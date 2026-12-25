-- IP2WHOIS — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/ip2whois.com/1.0/openapi.json
-- APIs.guru's mirror of ip2whois.com, matched on ip2whois.com. A mirror lags the vendor.
-- 1 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "ip2whois",
  name = "IP2WHOIS",
  base = "https://api.ip2whois.com",
  docs = "https://nango.dev/docs/api-integrations/ip2whois",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "IP2WHOIS_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["ip2whois.get_"] = { method = "GET", url = "https://api.ip2whois.com/v2/", query = {"domain", "format"} },
  },
}
