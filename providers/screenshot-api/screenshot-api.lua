-- ScreenshotAPI.net — every call this API accepts, as data.
--
-- GENERATED from https://api.screenshotapi.net/swagger.json
-- Published on the vendor's own documentation site (https://api.screenshotapi.net).
-- 14 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "screenshot-api",
  name = "ScreenshotAPI.net",
  base = "https://shot.screenshotapi.net",
  docs = "https://nango.dev/docs/api-integrations/screenshot-api",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "SCREENSHOT_API_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["screenshot-api.delete_billing_card"] = { method = "DELETE", url = "https://shot.screenshotapi.net/billing/card", query = {"cardId"} },
    ["screenshot-api.delete_billing_subscription"] = { method = "DELETE", url = "https://shot.screenshotapi.net/billing/subscription" },
    ["screenshot-api.get_billing_info"] = { method = "GET", url = "https://shot.screenshotapi.net/billing/info" },
    ["screenshot-api.get_billing_subscribe"] = { method = "GET", url = "https://shot.screenshotapi.net/billing/subscribe" },
    ["screenshot-api.get_screenshots"] = { method = "GET", url = "https://shot.screenshotapi.net/screenshots", query = {"id", "status", "page", "limit", "pageSize"} },
    ["screenshot-api.get_team_id"] = { method = "GET", url = "https://shot.screenshotapi.net/team/:id", path = {"id"} },
    ["screenshot-api.get_team_member_id"] = { method = "GET", url = "https://shot.screenshotapi.net/team/member/:id", path = {"id"} },
    ["screenshot-api.get_team_members"] = { method = "GET", url = "https://shot.screenshotapi.net/team/members" },
    ["screenshot-api.post_billing_card"] = { method = "POST", url = "https://shot.screenshotapi.net/billing/card" },
    ["screenshot-api.post_billing_default_card"] = { method = "POST", url = "https://shot.screenshotapi.net/billing/default-card" },
    ["screenshot-api.post_team_member"] = { method = "POST", url = "https://shot.screenshotapi.net/team/member", body = {"firstName", "lastName", "email", "role", "tier", "UserGroups"} },
    ["screenshot-api.put_billing_subscription"] = { method = "PUT", url = "https://shot.screenshotapi.net/billing/subscription" },
    ["screenshot-api.put_team_id"] = { method = "PUT", url = "https://shot.screenshotapi.net/team/:id", path = {"id"}, body = {"tags", "name"} },
    ["screenshot-api.put_team_member"] = { method = "PUT", url = "https://shot.screenshotapi.net/team/member", body = {"id", "firstName", "lastName", "email", "tier", "role", "UserGroups"} },
  },
}
