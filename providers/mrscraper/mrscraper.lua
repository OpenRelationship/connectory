-- MrScraper — every call this API accepts, as data.
--
-- GENERATED from https://api.mrscraper.com/openapi.json
-- Published on the vendor's own documentation site (https://api.mrscraper.com).
-- 3 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "mrscraper",
  name = "MrScraper",
  base = "https://api.app.mrscraper.com/api",
  docs = "https://nango.dev/docs/api-integrations/mrscraper",
  auth = {
    kind = "key",
    header = "x-api-token",
    format = "{token}",
    env = "MRSCRAPER_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["mrscraper.scrape_json_post"] = { method = "POST", url = "https://api.app.mrscraper.com/api/", query = {"html", "browserRendering", "timeout", "warmStart", "blockResources", "waitForSelector", "geoCode", "saveResult", "tokenCap", "maxAge", "maxRetries", "screenshot"}, body = {"url", "prompt", "agent"} },
    ["mrscraper.scrape_or_search"] = { method = "GET", url = "https://api.app.mrscraper.com/api/", query = {"url", "browserRendering", "timeout", "warmStart", "blockResources", "waitForSelector", "geoCode", "maxAge", "maxRetries", "tokenCap", "cookies", "prompt", "html", "markdown", "saveResult", "agent", "action", "bundle", "query", "country", "numResults", "screenshot"} },
    ["mrscraper.status"] = { method = "GET", url = "https://api.app.mrscraper.com/api/api/v1/subscription-accounts" },
  },
}
