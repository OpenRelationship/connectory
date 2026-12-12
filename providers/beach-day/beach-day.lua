-- Beach Day API — every call this API accepts, as data.
--
-- GENERATED from https://beachdayapi.com/openapi.json
-- Published on the vendor's own documentation site (https://beachdayapi.com).
-- 9 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "beach-day",
  name = "Beach Day API",
  base = "https://beachdayapi.com",
  docs = "https://nango.dev/docs/api-integrations/beach-day",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "BEACH_DAY_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["beach-day.get_beach_amenities"] = { method = "GET", url = "https://beachdayapi.com/v1/beaches/{id}/amenities/", path = {"id"} },
    ["beach-day.get_beach_conditions"] = { method = "GET", url = "https://beachdayapi.com/v1/beaches/{id}/conditions/", path = {"id"}, query = {"offset", "limit"} },
    ["beach-day.get_beach_detail"] = { method = "GET", url = "https://beachdayapi.com/v1/beaches/{id}/", path = {"id"} },
    ["beach-day.get_beach_rules"] = { method = "GET", url = "https://beachdayapi.com/v1/beaches/{id}/rules/", path = {"id"} },
    ["beach-day.get_health"] = { method = "GET", url = "https://beachdayapi.com/v1/health/" },
    ["beach-day.get_scored_beaches"] = { method = "GET", url = "https://beachdayapi.com/v1/beaches/scored/", query = {"offset", "limit"} },
    ["beach-day.get_tide_predictions"] = { method = "GET", url = "https://beachdayapi.com/v1/tides/{beach_id}/", path = {"beach_id"} },
    ["beach-day.list_beaches"] = { method = "GET", url = "https://beachdayapi.com/v1/beaches/", query = {"state", "country", "search", "offset", "limit"} },
    ["beach-day.list_countries"] = { method = "GET", url = "https://beachdayapi.com/v1/countries/" },
  },
}
