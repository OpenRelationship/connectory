-- Watchlog — every call this API accepts, as data.
--
-- GENERATED from https://watchlog.dev/openapi.json
-- Published on the vendor's own documentation site (https://watchlog.dev).
-- 14 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "watchlog",
  name = "Watchlog",
  base = "https://www.watchlog.dev",
  docs = "https://nango.dev/docs/api-integrations/watchlog",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "WATCHLOG_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["watchlog.add_channel"] = { method = "POST", url = "https://www.watchlog.dev/api/v1/channels", header = {"X-Workspace"}, body = {"service", "url", "chat_id", "receives"} },
    ["watchlog.check_product"] = { method = "POST", url = "https://www.watchlog.dev/api/v1/products/{id}/check", path = {"id"}, query = {"wait"}, header = {"X-Workspace"} },
    ["watchlog.delete_product"] = { method = "DELETE", url = "https://www.watchlog.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["watchlog.get_account"] = { method = "GET", url = "https://www.watchlog.dev/api/v1/account", header = {"X-Workspace"} },
    ["watchlog.get_product"] = { method = "GET", url = "https://www.watchlog.dev/api/v1/products/{id}", path = {"id"}, query = {"days"}, header = {"X-Workspace"} },
    ["watchlog.get_watch_history"] = { method = "GET", url = "https://www.watchlog.dev/api/v1/history", query = {"watch_id", "marketplace", "days"}, header = {"X-Workspace"} },
    ["watchlog.list_channels"] = { method = "GET", url = "https://www.watchlog.dev/api/v1/channels", header = {"X-Workspace"} },
    ["watchlog.list_products"] = { method = "GET", url = "https://www.watchlog.dev/api/v1/products", query = {"watch_id", "marketplace", "filter", "page", "limit"}, header = {"X-Workspace"} },
    ["watchlog.remove_channel"] = { method = "DELETE", url = "https://www.watchlog.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["watchlog.search_watches"] = { method = "GET", url = "https://www.watchlog.dev/api/v1/search", query = {"query", "marketplace"}, header = {"X-Workspace"} },
    ["watchlog.test_channel"] = { method = "POST", url = "https://www.watchlog.dev/api/v1/channels/{id}/test", path = {"id"}, header = {"X-Workspace"} },
    ["watchlog.track_product"] = { method = "POST", url = "https://www.watchlog.dev/api/v1/products", header = {"X-Workspace"}, body = {"product", "marketplace", "target_price", "interval_minutes", "wait"} },
    ["watchlog.update_channel"] = { method = "PATCH", url = "https://www.watchlog.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"enabled", "receives"} },
    ["watchlog.update_product"] = { method = "PATCH", url = "https://www.watchlog.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"target_price", "interval_minutes", "alert_on_drop", "paused"} },
  },
}
