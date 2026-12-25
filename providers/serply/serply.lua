-- Serply — every call this API accepts, as data.
--
-- GENERATED from https://api.serply.io/openapi.json
-- Published on the vendor's own documentation site (https://api.serply.io).
-- 12 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "serply",
  name = "Serply",
  base = "https://api.serply.io",
  docs = "https://nango.dev/docs/api-integrations/serply",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "SERPLY_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["serply.get_webhooks_api_v1_webhooks_get"] = { method = "GET", url = "https://api.serply.io/api/v1/webhooks" },
    ["serply.ping_ping_delete"] = { method = "GET", url = "https://api.serply.io/ping" },
    ["serply.ping_ping_delete"] = { method = "POST", url = "https://api.serply.io/ping" },
    ["serply.ping_ping_delete"] = { method = "PUT", url = "https://api.serply.io/ping" },
    ["serply.ping_ping_delete"] = { method = "PATCH", url = "https://api.serply.io/ping" },
    ["serply.ping_ping_delete"] = { method = "DELETE", url = "https://api.serply.io/ping" },
    ["serply.proxy_api_path_delete"] = { method = "GET", url = "https://api.serply.io/{path}", path = {"path"}, header = {"x-rapidapi-proxy-secret", "x-api-key", "api-key", "x-apikey"} },
    ["serply.proxy_api_path_delete"] = { method = "POST", url = "https://api.serply.io/{path}", path = {"path"}, header = {"x-rapidapi-proxy-secret", "x-api-key", "api-key", "x-apikey"} },
    ["serply.proxy_api_path_delete"] = { method = "PUT", url = "https://api.serply.io/{path}", path = {"path"}, header = {"x-rapidapi-proxy-secret", "x-api-key", "api-key", "x-apikey"} },
    ["serply.proxy_api_path_delete"] = { method = "PATCH", url = "https://api.serply.io/{path}", path = {"path"}, header = {"x-rapidapi-proxy-secret", "x-api-key", "api-key", "x-apikey"} },
    ["serply.proxy_api_path_delete"] = { method = "DELETE", url = "https://api.serply.io/{path}", path = {"path"}, header = {"x-rapidapi-proxy-secret", "x-api-key", "api-key", "x-apikey"} },
    ["serply.webhooks_api_v1_webhooks_post"] = { method = "POST", url = "https://api.serply.io/api/v1/webhooks" },
  },
}
