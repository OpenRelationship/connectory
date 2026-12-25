-- BrickTrack — every call this API accepts, as data.
--
-- GENERATED from https://bricktrack.dev/openapi.json
-- Published on the vendor's own documentation site (https://bricktrack.dev).
-- 14 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "bricktrack",
  name = "BrickTrack",
  base = "https://www.bricktrack.dev",
  docs = "https://nango.dev/docs/api-integrations/bricktrack",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "BRICKTRACK_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["bricktrack.add_channel"] = { method = "POST", url = "https://www.bricktrack.dev/api/v1/channels", header = {"X-Workspace"}, body = {"service", "url", "chat_id", "receives"} },
    ["bricktrack.check_product"] = { method = "POST", url = "https://www.bricktrack.dev/api/v1/products/{id}/check", path = {"id"}, query = {"wait"}, header = {"X-Workspace"} },
    ["bricktrack.delete_product"] = { method = "DELETE", url = "https://www.bricktrack.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["bricktrack.get_account"] = { method = "GET", url = "https://www.bricktrack.dev/api/v1/account", header = {"X-Workspace"} },
    ["bricktrack.get_product"] = { method = "GET", url = "https://www.bricktrack.dev/api/v1/products/{id}", path = {"id"}, query = {"days"}, header = {"X-Workspace"} },
    ["bricktrack.get_set_history"] = { method = "GET", url = "https://www.bricktrack.dev/api/v1/history", query = {"set_number", "marketplace", "days"}, header = {"X-Workspace"} },
    ["bricktrack.list_channels"] = { method = "GET", url = "https://www.bricktrack.dev/api/v1/channels", header = {"X-Workspace"} },
    ["bricktrack.list_products"] = { method = "GET", url = "https://www.bricktrack.dev/api/v1/products", query = {"set_number", "marketplace", "filter", "page", "limit"}, header = {"X-Workspace"} },
    ["bricktrack.remove_channel"] = { method = "DELETE", url = "https://www.bricktrack.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["bricktrack.search_sets"] = { method = "GET", url = "https://www.bricktrack.dev/api/v1/search", query = {"query", "marketplace"}, header = {"X-Workspace"} },
    ["bricktrack.test_channel"] = { method = "POST", url = "https://www.bricktrack.dev/api/v1/channels/{id}/test", path = {"id"}, header = {"X-Workspace"} },
    ["bricktrack.track_product"] = { method = "POST", url = "https://www.bricktrack.dev/api/v1/products", header = {"X-Workspace"}, body = {"product", "marketplace", "target_price", "interval_minutes", "wait"} },
    ["bricktrack.update_channel"] = { method = "PATCH", url = "https://www.bricktrack.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"enabled", "receives"} },
    ["bricktrack.update_product"] = { method = "PATCH", url = "https://www.bricktrack.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"target_price", "interval_minutes", "alert_on_drop", "paused"} },
  },
}
