-- Ceramic — every call this API accepts, as data.
--
-- GENERATED from https://docs.ceramic.ai/api-reference/openapi.json
-- Published on the vendor's own documentation site (https://docs.ceramic.ai).
-- 1 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "ceramic",
  name = "Ceramic",
  base = "https://api.ceramic.ai",
  docs = "https://nango.dev/docs/api-integrations/ceramic",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "CERAMIC_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["ceramic.search"] = { method = "POST", url = "https://api.ceramic.ai/search", body = {"query", "maxDescriptionLength", "maxResults"} },
  },
}
