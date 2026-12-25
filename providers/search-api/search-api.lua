-- SearchApi — every call this API accepts, as data.
--
-- GENERATED from https://searchapi.io/openapi.json
-- Published on the vendor's own documentation site (https://searchapi.io).
-- 1 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "search-api",
  name = "SearchApi",
  base = "https://www.searchapi.io/api",
  docs = "https://nango.dev/docs/api-integrations/search-api",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "SEARCH_API_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["search-api.search"] = { method = "GET", url = "https://www.searchapi.io/api/v1/search", query = {"engine", "q", "zero_retention"} },
  },
}
