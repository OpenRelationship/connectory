-- ExchangeRate-API — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/exchangerate-api.com/4/openapi.json
-- APIs.guru's mirror of exchangerate-api.com, matched on exchangerate-api.com. A mirror lags the vendor.
-- 1 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "exchangerate-api",
  name = "ExchangeRate-API",
  base = "https://v6.exchangerate-api.com",
  docs = "https://nango.dev/docs/api-integrations/exchangerate-api",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "EXCHANGERATE_API_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["exchangerate-api.get_latest_base_currency"] = { method = "GET", url = "https://v6.exchangerate-api.com/v4/latest/{base_currency}", path = {"base_currency"} },
  },
}
