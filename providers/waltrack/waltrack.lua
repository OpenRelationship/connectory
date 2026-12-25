-- Waltrack — every call this API accepts, as data.
--
-- GENERATED from https://waltrack.dev/openapi.json
-- Published on the vendor's own documentation site (https://waltrack.dev).
-- 14 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "waltrack",
  name = "Waltrack",
  base = "https://www.waltrack.dev/api",
  docs = "https://nango.dev/docs/api-integrations/waltrack",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "WALTRACK_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["waltrack.add_channel"] = { method = "POST", url = "https://www.waltrack.dev/api/v1/channels", header = {"X-Workspace"}, body = {"service", "url", "chat_id", "receives"} },
    ["waltrack.check_product"] = { method = "POST", url = "https://www.waltrack.dev/api/v1/products/{id}/check", path = {"id"}, query = {"wait"}, header = {"X-Workspace"} },
    ["waltrack.delete_product"] = { method = "DELETE", url = "https://www.waltrack.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["waltrack.get_account"] = { method = "GET", url = "https://www.waltrack.dev/api/v1/account", header = {"X-Workspace"} },
    ["waltrack.get_item_history"] = { method = "GET", url = "https://www.waltrack.dev/api/v1/history", query = {"item_id", "marketplace", "days"}, header = {"X-Workspace"} },
    ["waltrack.get_product"] = { method = "GET", url = "https://www.waltrack.dev/api/v1/products/{id}", path = {"id"}, query = {"days"}, header = {"X-Workspace"} },
    ["waltrack.list_channels"] = { method = "GET", url = "https://www.waltrack.dev/api/v1/channels", header = {"X-Workspace"} },
    ["waltrack.list_products"] = { method = "GET", url = "https://www.waltrack.dev/api/v1/products", query = {"item_id", "marketplace", "filter", "page", "limit"}, header = {"X-Workspace"} },
    ["waltrack.remove_channel"] = { method = "DELETE", url = "https://www.waltrack.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["waltrack.search_walmart"] = { method = "GET", url = "https://www.waltrack.dev/api/v1/search", query = {"query", "marketplace"}, header = {"X-Workspace"} },
    ["waltrack.test_channel"] = { method = "POST", url = "https://www.waltrack.dev/api/v1/channels/{id}/test", path = {"id"}, header = {"X-Workspace"} },
    ["waltrack.track_product"] = { method = "POST", url = "https://www.waltrack.dev/api/v1/products", header = {"X-Workspace"}, body = {"product", "marketplace", "target_price", "interval_minutes", "wait"} },
    ["waltrack.update_channel"] = { method = "PATCH", url = "https://www.waltrack.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"enabled", "receives"} },
    ["waltrack.update_product"] = { method = "PATCH", url = "https://www.waltrack.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"target_price", "interval_minutes", "alert_on_drop", "paused"} },
  },
}
