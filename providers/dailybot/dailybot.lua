-- Dailybot — every call this API accepts, as data.
--
-- GENERATED from https://dailybot.com/openapi.json
-- Published on the vendor's own documentation site (https://dailybot.com).
-- 2 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "dailybot",
  name = "Dailybot",
  base = "https://api.dailybot.com",
  docs = "https://nango.dev/docs/api-integrations/dailybot",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "DAILYBOT_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["dailybot.get_blog_search_index"] = { method = "GET", url = "https://api.dailybot.com/api/v1/posts.json" },
    ["dailybot.get_help_search_index"] = { method = "GET", url = "https://api.dailybot.com/api/v1/help.json" },
  },
}
