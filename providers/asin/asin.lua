-- Asin — every call this API accepts, as data.
--
-- GENERATED from https://asin.dev/openapi.json
-- Published on the vendor's own documentation site (https://asin.dev).
-- 16 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "asin",
  name = "Asin",
  base = "https://www.asin.dev",
  docs = "https://nango.dev/docs/api-integrations/asin",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "ASIN_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["asin.add_channel"] = { method = "POST", url = "https://www.asin.dev/api/v1/channels", header = {"X-Workspace"}, body = {"service", "url", "chat_id", "receives"} },
    ["asin.check_product"] = { method = "POST", url = "https://www.asin.dev/api/v1/products/{id}/check", path = {"id"}, query = {"wait"}, header = {"X-Workspace"} },
    ["asin.delete_product"] = { method = "DELETE", url = "https://www.asin.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["asin.fetch_offers"] = { method = "POST", url = "https://www.asin.dev/api/v1/offers", header = {"X-Workspace"}, body = {"asin", "marketplace", "refresh"} },
    ["asin.get_account"] = { method = "GET", url = "https://www.asin.dev/api/v1/account", header = {"X-Workspace"} },
    ["asin.get_asin_history"] = { method = "GET", url = "https://www.asin.dev/api/v1/history", query = {"asin", "marketplace", "days"}, header = {"X-Workspace"} },
    ["asin.get_offers"] = { method = "GET", url = "https://www.asin.dev/api/v1/offers", query = {"asin", "marketplace"}, header = {"X-Workspace"} },
    ["asin.get_product"] = { method = "GET", url = "https://www.asin.dev/api/v1/products/{id}", path = {"id"}, query = {"days"}, header = {"X-Workspace"} },
    ["asin.list_channels"] = { method = "GET", url = "https://www.asin.dev/api/v1/channels", header = {"X-Workspace"} },
    ["asin.list_products"] = { method = "GET", url = "https://www.asin.dev/api/v1/products", query = {"asin", "marketplace", "filter", "page", "limit"}, header = {"X-Workspace"} },
    ["asin.remove_channel"] = { method = "DELETE", url = "https://www.asin.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["asin.search_amazon"] = { method = "GET", url = "https://www.asin.dev/api/v1/search", query = {"query", "marketplace"}, header = {"X-Workspace"} },
    ["asin.test_channel"] = { method = "POST", url = "https://www.asin.dev/api/v1/channels/{id}/test", path = {"id"}, header = {"X-Workspace"} },
    ["asin.track_product"] = { method = "POST", url = "https://www.asin.dev/api/v1/products", header = {"X-Workspace"}, body = {"product", "marketplace", "target_price", "interval_minutes", "wait"} },
    ["asin.update_channel"] = { method = "PATCH", url = "https://www.asin.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"enabled", "receives"} },
    ["asin.update_product"] = { method = "PATCH", url = "https://www.asin.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"target_price", "interval_minutes", "alert_on_drop", "paused"} },
  },
}
