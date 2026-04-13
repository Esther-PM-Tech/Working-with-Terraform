## Brief explanation of how Terraform allows infrastructure to be reused across related resources

Terraform lets you reuse infrastructure mainly through modules and variables.

In modules, you write your infrastructure code once (like a template), then reuse it in multiple places. For example, one module for creating servers can be used for dev, test, and production.

In variables, you pass different values into the same code, so it behaves differently without rewriting it.
