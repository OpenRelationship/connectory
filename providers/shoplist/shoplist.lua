-- Shoplist — every call this API accepts, as data.
--
-- GENERATED from https://shoplist.co/openapi.json
-- Published on the vendor's own documentation site (https://shoplist.co).
-- 2 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "shoplist",
  name = "Shoplist",
  base = "https://api.shoplist.co",
  docs = "https://nango.dev/docs/api-integrations/shoplist",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "SHOPLIST_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["shoplist.search_public_apps"] = { method = "GET", url = "https://api.shoplist.co/api/search/apps", query = {"query", "limit"} },
    ["shoplist.search_public_profiles"] = { method = "GET", url = "https://api.shoplist.co/api/search", query = {"query", "limit"} },
  },
}
