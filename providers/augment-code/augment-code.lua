-- Augment Code — every call this API accepts, as data.
--
-- GENERATED from https://augmentcode.com/openapi.json
-- Published on the vendor's own documentation site (https://augmentcode.com).
-- 10 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "augment-code",
  name = "Augment Code",
  base = "https://api.augmentcode.com",
  docs = "https://nango.dev/docs/api-integrations/augment-code",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "AUGMENT_CODE_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["augment-code.get_cost_analytics"] = { method = "POST", url = "https://api.augmentcode.com/analytics/v0/cost-analytics", body = {"start_date", "end_date", "group_by_keys", "granularity", "filters", "cursor", "page_size"} },
    ["augment-code.get_credit_usage_by_user"] = { method = "GET", url = "https://api.augmentcode.com/analytics/v0/credit-usage-by-user", query = {"start_date", "end_date", "by_date", "by_model", "cursor", "page_size"} },
    ["augment-code.get_daily_active_user_count"] = { method = "GET", url = "https://api.augmentcode.com/analytics/v0/dau-count", query = {"start_date", "end_date"} },
    ["augment-code.get_daily_usage"] = { method = "GET", url = "https://api.augmentcode.com/analytics/v0/daily-usage", query = {"start_date", "end_date"} },
    ["augment-code.get_daily_user_activity_by_editor_language"] = { method = "GET", url = "https://api.augmentcode.com/analytics/v0/daily-user-activity-by-editor-language", query = {"date", "cursor", "page_size"} },
    ["augment-code.get_user_activity"] = { method = "GET", url = "https://api.augmentcode.com/analytics/v0/user-activity", query = {"start_date", "end_date", "cursor", "page_size"} },
    ["augment-code.get_user_budget_overrides"] = { method = "POST", url = "https://api.augmentcode.com/analytics/v0/get-user-budget-overrides", body = {"user_emails", "service_account_names", "resource", "period"} },
    ["augment-code.list_changelog_entries"] = { method = "GET", url = "https://api.augmentcode.com/api/changelog", query = {"page", "client"} },
    ["augment-code.list_daily_active_users"] = { method = "GET", url = "https://api.augmentcode.com/analytics/v0/dau", query = {"date", "cursor", "page_size"} },
    ["augment-code.set_user_budget_overrides"] = { method = "POST", url = "https://api.augmentcode.com/analytics/v0/set-user-budget-overrides", body = {"overrides"} },
  },
}
