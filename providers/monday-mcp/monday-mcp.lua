-- monday.com MCP — every call this API accepts, as data.
--
-- GENERATED from https://developer.monday.com/.well-known/openapi.json
-- Published on the vendor's own documentation site (https://developer.monday.com).
-- 2 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "monday-mcp",
  name = "monday.com MCP",
  base = "https://mcp.monday.com",
  docs = "https://nango.dev/docs/api-integrations/monday-mcp",
  auth = {
    kind = "oauth",
    header = "authorization",
    format = "Bearer {token}",
    env = "MONDAY_MCP_TOKEN",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["monday-mcp.get_schema"] = { method = "GET", url = "https://mcp.monday.com/v2/get_schema", query = {"format", "version"} },
    ["monday-mcp.graphql"] = { method = "POST", url = "https://mcp.monday.com/v2", header = {"Idempotency-Key"}, body = {"query", "variables", "operationName"} },
  },
}
