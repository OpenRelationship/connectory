-- Hyperbrowser — every call this API accepts, as data.
--
-- GENERATED from https://docs.hyperbrowser.ai/api-reference/openapi.json
-- Published on the vendor's own documentation site (https://docs.hyperbrowser.ai).
-- 8 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "hyperbrowser",
  name = "Hyperbrowser",
  base = "https://api.hyperbrowser.ai",
  docs = "https://nango.dev/docs/api-integrations/hyperbrowser",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "HYPERBROWSER_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["hyperbrowser.get_api_crawl_id"] = { method = "GET", url = "https://api.hyperbrowser.ai/api/crawl/{id}", path = {"id"}, query = {"page", "batchSize"} },
    ["hyperbrowser.get_api_scrape_id"] = { method = "GET", url = "https://api.hyperbrowser.ai/api/scrape/{id}", path = {"id"} },
    ["hyperbrowser.get_api_session_id"] = { method = "GET", url = "https://api.hyperbrowser.ai/api/session/{id}", path = {"id"} },
    ["hyperbrowser.get_api_sessions"] = { method = "GET", url = "https://api.hyperbrowser.ai/api/sessions", query = {"page", "status"} },
    ["hyperbrowser.post_api_crawl"] = { method = "POST", url = "https://api.hyperbrowser.ai/api/crawl", body = {"url", "maxPages", "followLinks", "excludePatterns", "includePatterns", "useProxy", "solveCaptchas"} },
    ["hyperbrowser.post_api_scrape"] = { method = "POST", url = "https://api.hyperbrowser.ai/api/scrape", body = {"url", "useProxy", "solveCaptchas"} },
    ["hyperbrowser.post_api_session"] = { method = "POST", url = "https://api.hyperbrowser.ai/api/session", body = {"proxyServer", "proxyServerPassword", "proxyServerUsername", "proxyCountry", "operatingSystems", "device", "platform", "locales", "screen"} },
    ["hyperbrowser.put_api_session_id_stop"] = { method = "PUT", url = "https://api.hyperbrowser.ai/api/session/{id}/stop", path = {"id"} },
  },
}
