# Design of global MCP Filtering

## Base Observations & Implementation Choices

- Implementation Choice 1:
  The filter is defined under a McpFilter extension point. Each filter implementation provides **only** a
  getAllowedConcepts function that returns a collection of concepts that may be created by the MCP.
- Implementation Choice 2:
  A static `FilterManager` class ties the filters that exist under the extension point together.
- Implementation Choice 3:
  Allowed languages, models and modules are implicitly derived from the allowed concepts in the Filter manager

- Observation 1:
  Language inheritance, extension and composition does not apply to global filtering.
  The **global** filter applies **globally** to the MCP server base operations.

## Design Decisions (question driven)

### Question 1: How does the filter manager handle multiple filter definitions in the extension point

- Example:
  Module 1 defines filter F1 which allows concepts [A,B].
  Module 2 defines filter F2 which allows concepts [C,D].

  If the MCP is asked to create an instance of C, should the filter manager approve or disapprove it?

- Solution 1: The filter manager works additive (**union** semantics) and **approves** the request
  - matches inheritance-based semantics that language designers work with
  - goes against the need in common DSL projects: normally a DSL project with a possibly more relaxed MCP is used to build an RCP for a domain-model project with a more locked down MCP.

  --> Not a valid solution

- Solution 2: The filter manager works selective (**intersection** semantics) and **denies** the request
  - goes against inheritance-based semantics that language designers work with
  - matches need in common DSL projects

  --> Valid solution

#### Design Decision 1

The global filter in the MCP must work under intersection semantics. If a concept is to be created by the MCP, every defined filter must allow for it to be defined. If any filter does not allow the concept, it is not allowed to be created by the MCP.

### Question 2: How to prevent agent's overriding/abusing filter definitions?

- Example:
  With design decision 1, each project needs a separate agent configuration. The agent may edit this configuration itself to get rid of restrictions.

- Solution 1: Make the code in the filter depend on the open project.
  - complex code, requires additional parameters for the getAllowedConcepts function
  - hard to implement reliably in the presence of multiple projects

    --> Not a valid solution

- Solution 2: Lock down the filter by statically blocking it in the Manager.
  - robust since the filter manager is already compiled when the filter is implemented
  - no agent can influence this decision later

  --> Valid solution

#### Design Decision 2

The global filter manager in the MCP must exclude editing filter nodes statically to ensure no agent can mess with the filter autonomously.
