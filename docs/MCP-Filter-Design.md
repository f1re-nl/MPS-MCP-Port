# Design of global MCP Filtering

## Scope of filters in this project

An MCP server that exposes create/edit tools may be abused by an AI agent:
1. The agent may create/edit model elements that have been superseeded by customized implementations
2. The agent may create/edit model elements that pose a security risk to the user

Both cases mandate a configurable filter specific to the MCP use-case.
Filters to rule out elements that have been superseeded by custom implementations are out-of-scope for this project as they are local to a specific language development and thus their filtering should be handled separately.

We consider only case 2, where a global filter should be installed to prevent security risks.

## Key problems of designing a global filter

There may already be a defined filter in the modules pool of MPS.
Further, a project itself may need to provide a use-case specific filter for security reasons.
Therefore, at any point in time and with any combination of MCP filters, there may only be a single filter in effect to make it clear what elements are forbidden and allowed.

For security and compatibility reasons, the MCP should **never** be allowed to edit or create a filter on its own. Filters must be manually created by developers.

To ensure that there is always only a single filter used by the MCP, and to avoid the agent messing with the filter setup, every global filter must define a boolean applicability condition.

### How do we express a filter?

- List of forbidden elements
  - forbid usage of deprecated or superseeded elements
  - open world assumption: There may be stuff coming that the MCP should be allowed to create since it is not part of the project
  - not useful in security setting as it cannot rule out abusing a non-blacklisted node coming from a separate dependency project
- List of allowed elements
  - forbid agent from performing harmful operations by creating wrong nodes
  - valid in security setting: whitelisting is generally preferred over blacklisting to avoid unwanted escape hatches
  - does not help in open-world settings, where a downstream project may extend or override a definition. If it is not whitelisted, it will not be possible to override.

The security-oriented setting, which is the focus of the global filter in this project mandates using the whitelist-style filters.

We explain interactions of global filters with examples below.

## Example 1: Multiple, whitelisting filters in dependencies

- Setup
    - Filter 1: Allows usage of jetbrains.mps.baselanguage.collections nodes
    - Filter 2: Allows usage of jetbrains.mps.baselanguage.collections nodes and
      jetbrains.mps.baselanguage.smodel nodes

**Expected Behavior**
The MCP filter manager checks the applicability condition of filter 1 and filter 2.
If only either of the two filters can be used, the manager picks the correct filter and bases their decision on it.
If the applicability conditions are not exclusive, the manager has to assume that there is either a wrong configuration or that an agent attempted to mess with the filter.
Therefore all filter checks are rejected.

## Example 2: Different security needs in upstream projects

- Setup
  Filter 1 (for upstream dsl project): MCP filter should not whitelist any operation, considers devs smart enough to understand what they are doing
  Filter 2 (for downstream modelling project): MCP filter should disallow any baselanguage operation to prevent agents from performing malicious operations

**Solution**
DSL developers implement two whitelist filters in the upstream project, with mutually exclusive applicability conditions.
The applicability condition can rely on arbitrary properties but should follow known best-practices.

## Example 3: No whitelist filter defined

If no whitelist filter is defined, the MCP filter manager may allow creation of any possible node.

## Conclusion

The MCP server should support a single style of filters: whitelist filters for security concerns.
A central filter manager ensures that no two filter instances may be applicable in any case.
The filter manager then uses the unique filter to decide which concepts are allowed and which are not.
In the case of a conflicting filter definition (i.e. more than one filter being applicable), the manager denies every request.
If no applicable filter exists, the manager allows any operation.

The whitelist filter provides only two base methods:
    `getAllowedConcepts` returning the set of whitelisted concepts, and
    `isApplicable` returning a boolean value, whether or not the filter can be applied.
Allowed/forbidden languages, models, and modules are implicitly derived from the concept set in the filter manager.
