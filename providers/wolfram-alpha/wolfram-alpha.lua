-- Wolfram|Alpha — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/wolframalpha.com/v0.1/openapi.json
-- APIs.guru's mirror of wolframalpha.com, matched on wolframalpha.com. A mirror lags the vendor.
-- 2 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "wolfram-alpha",
  name = "Wolfram|Alpha",
  base = "https://api.wolframalpha.com",
  docs = "https://nango.dev/docs/api-integrations/wolfram-alpha",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "WOLFRAM_ALPHA_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["wolfram-alpha.get_wolfram_alpha_results"] = { method = "GET", url = "https://api.wolframalpha.com/api/v1/llm-api", query = {"input"} },
    ["wolfram-alpha.get_wolfram_cloud_results"] = { method = "GET", url = "https://api.wolframalpha.com/api/v1/cloud-plugin", query = {"input"} },
  },
}
