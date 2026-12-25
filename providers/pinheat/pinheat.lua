-- PinHeat — every call this API accepts, as data.
--
-- GENERATED from https://pinheat.com/openapi.json
-- Published on the vendor's own documentation site (https://pinheat.com).
-- 16 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "pinheat",
  name = "PinHeat",
  base = "https://pinheat.com/api",
  docs = "https://nango.dev/docs/api-integrations/pinheat",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "PINHEAT_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["pinheat.check_ai_answers"] = { method = "POST", url = "https://pinheat.com/api/v1/scans/{id}/ai", path = {"id"}, body = {"question"} },
    ["pinheat.check_review_pace"] = { method = "POST", url = "https://pinheat.com/api/v1/scans/{id}/reviews", path = {"id"} },
    ["pinheat.create_schedule"] = { method = "POST", url = "https://pinheat.com/api/v1/schedules", body = {"scan_id", "every"} },
    ["pinheat.delete_schedule"] = { method = "DELETE", url = "https://pinheat.com/api/v1/schedules/{id}", path = {"id"} },
    ["pinheat.find_business"] = { method = "POST", url = "https://pinheat.com/api/v1/places", body = {"query", "country"} },
    ["pinheat.find_prospects"] = { method = "POST", url = "https://pinheat.com/api/v1/prospects", body = {"keyword", "area", "country"} },
    ["pinheat.get_account"] = { method = "GET", url = "https://pinheat.com/api/v1/account" },
    ["pinheat.get_ai_answers"] = { method = "GET", url = "https://pinheat.com/api/v1/scans/{id}/ai", path = {"id"} },
    ["pinheat.get_prospects"] = { method = "GET", url = "https://pinheat.com/api/v1/prospects/{id}", path = {"id"} },
    ["pinheat.get_review_pace"] = { method = "GET", url = "https://pinheat.com/api/v1/scans/{id}/reviews", path = {"id"} },
    ["pinheat.get_scan"] = { method = "GET", url = "https://pinheat.com/api/v1/scans/{id}", path = {"id"}, query = {"top"} },
    ["pinheat.get_scan_csv"] = { method = "GET", url = "https://pinheat.com/api/v1/scans/{id}/csv", path = {"id"} },
    ["pinheat.list_scans"] = { method = "GET", url = "https://pinheat.com/api/v1/scans" },
    ["pinheat.list_schedules"] = { method = "GET", url = "https://pinheat.com/api/v1/schedules" },
    ["pinheat.start_scan"] = { method = "POST", url = "https://pinheat.com/api/v1/scans", body = {"place", "business", "country", "keyword", "grid", "spacing_km", "center", "skip", "wait", "reuse_days"} },
    ["pinheat.update_schedule"] = { method = "PATCH", url = "https://pinheat.com/api/v1/schedules/{id}", path = {"id"}, body = {"active", "every", "mail"} },
  },
}
