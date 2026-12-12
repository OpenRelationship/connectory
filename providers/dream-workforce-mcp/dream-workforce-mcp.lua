-- Dream Workforce — every call this API accepts, as data.
--
-- GENERATED from https://usedream.ai/openapi.json
-- Published on the vendor's own documentation site (https://usedream.ai).
-- 3 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "dream-workforce-mcp",
  name = "Dream Workforce",
  base = "https://apiv2.usedream.ai",
  docs = "https://nango.dev/docs/api-integrations/dream-workforce-mcp",
  auth = {
    kind = "oauth",
    header = "authorization",
    format = "Bearer {token}",
    env = "DREAM_WORKFORCE_MCP_TOKEN",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["dream-workforce-mcp.ask_dream_website_nlweb"] = { method = "POST", url = "https://apiv2.usedream.ai/ask", query = {"streaming", "limit", "cursor"}, header = {"Dream-API-Version", "Idempotency-Key"}, body = {"query", "prefer"} },
    ["dream-workforce-mcp.search_dream_website"] = { method = "GET", url = "https://apiv2.usedream.ai/ask", query = {"query", "streaming", "limit", "cursor"}, header = {"Dream-API-Version"} },
    ["dream-workforce-mcp.send_dream_workforce_mcp_message"] = { method = "POST", url = "https://apiv2.usedream.ai/mcp" },
  },
}
