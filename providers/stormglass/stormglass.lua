-- Stormglass.io — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/stormglass.io/1.0.1/swagger.json
-- APIs.guru's mirror of stormglass.io, matched on stormglass.io. A mirror lags the vendor.
-- 1 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "stormglass",
  name = "Stormglass.io",
  base = "https://api.stormglass.io",
  docs = "https://nango.dev/docs/api-integrations/stormglass",
  auth = {
    kind = "key",
    header = "authorization",
    format = "{token}",
    env = "STORMGLASS_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["stormglass.get_forecast"] = { method = "GET", url = "https://api.stormglass.io//forecast", query = {"lat", "lng"} },
  },
}
