-- ZalTrack — every call this API accepts, as data.
--
-- GENERATED from https://zaltrack.dev/openapi.json
-- Published on the vendor's own documentation site (https://zaltrack.dev).
-- 14 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "zaltrack",
  name = "ZalTrack",
  base = "https://www.zaltrack.dev/api",
  docs = "https://nango.dev/docs/api-integrations/zaltrack",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "ZALTRACK_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["zaltrack.add_channel"] = { method = "POST", url = "https://www.zaltrack.dev/api/v1/channels", header = {"X-Workspace"}, body = {"service", "url", "chat_id", "receives"} },
    ["zaltrack.check_product"] = { method = "POST", url = "https://www.zaltrack.dev/api/v1/products/{id}/check", path = {"id"}, query = {"wait"}, header = {"X-Workspace"} },
    ["zaltrack.delete_product"] = { method = "DELETE", url = "https://www.zaltrack.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["zaltrack.get_account"] = { method = "GET", url = "https://www.zaltrack.dev/api/v1/account", header = {"X-Workspace"} },
    ["zaltrack.get_article_history"] = { method = "GET", url = "https://www.zaltrack.dev/api/v1/history", query = {"article_id", "marketplace", "days"}, header = {"X-Workspace"} },
    ["zaltrack.get_product"] = { method = "GET", url = "https://www.zaltrack.dev/api/v1/products/{id}", path = {"id"}, query = {"days"}, header = {"X-Workspace"} },
    ["zaltrack.list_channels"] = { method = "GET", url = "https://www.zaltrack.dev/api/v1/channels", header = {"X-Workspace"} },
    ["zaltrack.list_products"] = { method = "GET", url = "https://www.zaltrack.dev/api/v1/products", query = {"article_id", "marketplace", "filter", "page", "limit"}, header = {"X-Workspace"} },
    ["zaltrack.remove_channel"] = { method = "DELETE", url = "https://www.zaltrack.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["zaltrack.search_zalando"] = { method = "GET", url = "https://www.zaltrack.dev/api/v1/search", query = {"query", "marketplace"}, header = {"X-Workspace"} },
    ["zaltrack.test_channel"] = { method = "POST", url = "https://www.zaltrack.dev/api/v1/channels/{id}/test", path = {"id"}, header = {"X-Workspace"} },
    ["zaltrack.track_product"] = { method = "POST", url = "https://www.zaltrack.dev/api/v1/products", header = {"X-Workspace"}, body = {"product", "marketplace", "target_price", "interval_minutes", "wait"} },
    ["zaltrack.update_channel"] = { method = "PATCH", url = "https://www.zaltrack.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"enabled", "receives"} },
    ["zaltrack.update_product"] = { method = "PATCH", url = "https://www.zaltrack.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"target_price", "interval_minutes", "alert_on_drop", "paused"} },
  },
}
