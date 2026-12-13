# Design of global MCP Filtering

## Central Problem

An MCP server that exposes create/edit tools may be abused by an AI agent:
1. The agent may create/edit model elements that have been superseeded by customized implementations
2. The agent may create/edit model elements that pose a security risk to the user

Both cases mandate a configurable filter specific to the MCP use-case.

Other projects included via dependency management may also define an MCP element filter.
Further, a project may need to provide a certain use-case specific filter for security/implementation reasons.
Therefore, at any point in time and with any combination of MCP filters, it must be clear which filter is in effect and what elements are forbidden and allowed to be created.

For security and compatibility reasons, the MCP should never(!) be allowed to edit or create a filter on its own. Filters must be manually created by developers.

### How do we express a filter?

- List of forbidden elements
  - forbid usage of deprecated or superseeded elements
  - open world assumption: There may be stuff coming that the MCP should be allowed to create since it is not part of the project
  - not useful in security setting as it cannot rule out abusing a non-blacklisted node coming from a separate dependency project
- List of allowed elements
  - forbid agent from performing harmful operations by creating wrong nodes
  - valid in security setting: whitelisting is generally preferred over blacklisting to avoid unwanted escape hatches
  - does not help in open-world settings, where a downstream project may extend or override a definition. If it is not whitelisted, it will not be possible to override.

### Conclusion
We need two separate filter concepts for different needs:
Setting 1 requires blacklisting for functionality-based filtering.
Setting 2 requires whitelisting for security-based filtering.

Both approaches must be able to be used together when mixed in dependency projects and DSL developments. This requires careful design of filter management. We explain with examples below.

Example 1 and 2 are the "happy paths". They illustrate cases where only blacklisting or whitelisting filters (but not both) are used.
Then we move to more complicated settings where conflicts arise from combining both filters.

## Example 1: Multiple, blacklisting filters in dependencies

- Setup
    - Dependency 1: Forbids usage of jetbrains.mps.baselanguage.collections.ListType
    (e.g. because it provides a more efficient list type implementation)
    - Dependency 2: Forbids usage of jetbrains.mps.baselanguage.smodel.NodeType
    (e.g. because it provides a more efficient node type implementation)

**Expected Behavior**
The MCP filter must respect both blacklists. The blacklist means that a better implementation exists, so it should be respected.


## Example 2: Multiple, whitelisting filters in dependencies

- Setup
    - Dependency 1: Allows usage of jetbrains.mps.baselanguage.collections nodes
    - Dependency 2: Allows usage of jetbrains.mps.baselanguage.collections nodes and
      jetbrains.mps.baselanguage.smodel nodes

**Expected Behavior**
The MCP filter must respect both whitelists. For security reasons both dependency projects allow only the nodes whitelisted to be created. Therefore only nodes from the baselanguage.collections language should be created by the MCP.

## Example 3: Non-conflicting combination of whitelisting and blacklisting filters

- Setup
    - Dependency 1: Allows usage of jetbrains.mps.baselanguage.collections nodes
    - Dependency 2: Forbids usage of jetbrains.mps.baselanguage.smodel.nodeType

**Expected Behavior**
As is, the MCP first checks for a given node whether it is whitelisted.
If the node is whitelisted, blacklists are checked.
Dependency 2 disallows only nodeTpe from smodel which is not in the whitelist.
Therefore nodeType would not have been considered anyway.

## Example 4: Conflicting combination of whitelisting and blacklisting filters

- Setup
    - Dependency 1: Allows usage of jetbrains.mps.baselanguage.collections nodes
    - Dependency 2: Forbids usage of jetbrains.mps.baselanguage.collections.listType

**Expected Behavior**
As is, the MCP first checks for a given node whether it is whitelisted. In this case, collections.listType would still be fine.
Then blacklists are checked. Since the dependency 2 disallows listType nodes, it should not be allowed to be created.

This poses a problem: The better listType implementation from dependency 2 is not usable to the agent. In example 2, we described that whitelisting requires a node to be whitelisted in every whitelist.

**Solution**
The developer working with the project defines an **expanding** whitelist filter. The expansion makes it clear to the MCP filter implementation, that if the underlying filter does not allow for a node to be created, but the expanding filter does, the node may be created as **the developer explicitly allowed more**.

Alternative solutions that push the definition burden to developers for dependency 1 or 2 are not viable.
Developers of Dependency 1 cannot know what possible extensions someone may write in the future. They can only define the viable/safe set of nodes for the MCP at their current view of the world.
Developers of Dependency 2 cannot possibly assess the risk that comes in arbitrary projects from using their custom implementation.

## Example 5: Different security needs in upstream projects

- Setup
  Project 1 (downstream dsl project): MCP filter should not whitelist any operation, considers devs smart enough to understand what they are doing
  Project 2 (upstream modelling project, uses project 1): MCP filter should disallow any baselanguage operation to prevent agents from performing malicious operations

**Solution**

Implement a whitelist filter in the upstream project, Project 2. The MCP prevents the agent from editing the filter.

## Conclusion

The MCP server should support two styles of filters: blacklist filters for functionality updates, whitelist filters for security lists.
Both filters are combined in a central filter manager.
Blacklist filters are additive. If **any** blacklist disallows a node/concept/language, it should not be allowed.
Whitelist filters narrow down: If **all** whitelist definitions allow a node/concept/language, it should be allowed, if there is no blacklist preventing its creation.
For efficiency, blacklists are checked first.
Whitelists allow to extend an existing whitelist to make them compatible with the open-world assumption in language design.

Both white- and blacklist filters provide only a base method `getAllowedConcepts`, resp. `getForbiddenConcepts` returning sets of concepts.
Allowed/forbidden languages, models, and modules are implicitly derived from the concept sets.
