-- PriceBell — every call this API accepts, as data.
--
-- GENERATED from https://pricebell.dev/openapi.json
-- Published on the vendor's own documentation site (https://pricebell.dev).
-- 19 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "pricebell",
  name = "PriceBell",
  base = "https://www.pricebell.dev",
  docs = "https://nango.dev/docs/api-integrations/pricebell",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "PRICEBELL_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["pricebell.add_channel"] = { method = "POST", url = "https://www.pricebell.dev/api/v1/channels", header = {"X-Workspace"}, body = {"service", "url", "chat_id", "receives"} },
    ["pricebell.check_product"] = { method = "POST", url = "https://www.pricebell.dev/api/v1/products/{id}/check", path = {"id"}, query = {"wait"}, header = {"X-Workspace"} },
    ["pricebell.compare_regions"] = { method = "GET", url = "https://www.pricebell.dev/api/v1/products/{id}/compare", path = {"id"}, query = {"currency"}, header = {"X-Workspace"} },
    ["pricebell.delete_product"] = { method = "DELETE", url = "https://www.pricebell.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["pricebell.get_account"] = { method = "GET", url = "https://www.pricebell.dev/api/v1/account", header = {"X-Workspace"} },
    ["pricebell.get_google_product_history"] = { method = "GET", url = "https://www.pricebell.dev/api/v1/history", query = {"google_product_id", "marketplace", "days"}, header = {"X-Workspace"} },
    ["pricebell.get_product"] = { method = "GET", url = "https://www.pricebell.dev/api/v1/products/{id}", path = {"id"}, query = {"days"}, header = {"X-Workspace"} },
    ["pricebell.get_sellers"] = { method = "GET", url = "https://www.pricebell.dev/api/v1/products/{id}/sellers", path = {"id"}, header = {"X-Workspace"} },
    ["pricebell.leave_comparison"] = { method = "DELETE", url = "https://www.pricebell.dev/api/v1/products/{id}/compare", path = {"id"}, header = {"X-Workspace"} },
    ["pricebell.list_channels"] = { method = "GET", url = "https://www.pricebell.dev/api/v1/channels", header = {"X-Workspace"} },
    ["pricebell.list_products"] = { method = "GET", url = "https://www.pricebell.dev/api/v1/products", query = {"google_product_id", "marketplace", "filter", "page", "limit"}, header = {"X-Workspace"} },
    ["pricebell.remove_channel"] = { method = "DELETE", url = "https://www.pricebell.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"} },
    ["pricebell.search_google_shopping"] = { method = "GET", url = "https://www.pricebell.dev/api/v1/search", query = {"query", "marketplace"}, header = {"X-Workspace"} },
    ["pricebell.test_channel"] = { method = "POST", url = "https://www.pricebell.dev/api/v1/channels/{id}/test", path = {"id"}, header = {"X-Workspace"} },
    ["pricebell.track_in_regions"] = { method = "POST", url = "https://www.pricebell.dev/api/v1/products/{id}/compare", path = {"id"}, header = {"X-Workspace"}, body = {"regions", "currency"} },
    ["pricebell.track_product"] = { method = "POST", url = "https://www.pricebell.dev/api/v1/products", header = {"X-Workspace"}, body = {"product", "marketplace", "target_price", "interval_minutes", "wait"} },
    ["pricebell.update_channel"] = { method = "PATCH", url = "https://www.pricebell.dev/api/v1/channels/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"enabled", "receives"} },
    ["pricebell.update_comparison"] = { method = "PATCH", url = "https://www.pricebell.dev/api/v1/products/{id}/compare", path = {"id"}, header = {"X-Workspace"}, body = {"currency", "alert", "alert_percent"} },
    ["pricebell.update_product"] = { method = "PATCH", url = "https://www.pricebell.dev/api/v1/products/{id}", path = {"id"}, header = {"X-Workspace"}, body = {"target_price", "interval_minutes", "alert_on_drop", "paused"} },
  },
}
