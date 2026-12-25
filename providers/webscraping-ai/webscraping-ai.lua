-- WebScraping.AI — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/webscraping.ai/2.0.7/openapi.json
-- APIs.guru's mirror of webscraping.ai, matched on webscraping.ai. A mirror lags the vendor.
-- 4 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "webscraping-ai",
  name = "WebScraping.AI",
  base = "https://api.webscraping.ai",
  docs = "https://nango.dev/docs/api-integrations/webscraping-ai",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "WEBSCRAPING_AI_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["webscraping-ai.account"] = { method = "GET", url = "https://api.webscraping.ai/account" },
    ["webscraping-ai.get_html"] = { method = "GET", url = "https://api.webscraping.ai/html", query = {"url", "headers", "timeout", "js", "js_timeout", "proxy", "country", "device", "error_on_404", "error_on_redirect"} },
    ["webscraping-ai.get_selected"] = { method = "GET", url = "https://api.webscraping.ai/selected", query = {"selector", "url", "headers", "timeout", "js", "js_timeout", "proxy", "country", "device", "error_on_404", "error_on_redirect"} },
    ["webscraping-ai.get_selected_multiple"] = { method = "GET", url = "https://api.webscraping.ai/selected-multiple", query = {"selectors", "url", "headers", "timeout", "js", "js_timeout", "proxy", "country", "device", "error_on_404", "error_on_redirect"} },
  },
}
