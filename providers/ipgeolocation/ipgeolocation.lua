-- IPGeolocation.io — every call this API accepts, as data.
--
-- GENERATED from https://raw.githubusercontent.com/IPGeolocation/openapi/main/openapi.yaml
-- Published by IPGeolocation, the vendor's own GitHub organisation.
-- 15 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "ipgeolocation",
  name = "IPGeolocation.io",
  base = "https://api.ipgeolocation.io",
  docs = "https://nango.dev/docs/api-integrations/ipgeolocation",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "IPGEOLOCATION_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["ipgeolocation.bulk_lookup_ip_abuse_contact"] = { method = "POST", url = "https://api.ipgeolocation.io/v3/abuse-bulk", query = {"fields", "excludes", "output"}, body = {"ips"} },
    ["ipgeolocation.bulk_lookup_ip_geolocation"] = { method = "POST", url = "https://api.ipgeolocation.io/v3/ipgeo-bulk", query = {"lang", "include", "fields", "excludes", "output"}, body = {"ips"} },
    ["ipgeolocation.bulk_lookup_ip_security"] = { method = "POST", url = "https://api.ipgeolocation.io/v3/security-bulk", query = {"fields", "excludes", "output"}, body = {"ips"} },
    ["ipgeolocation.convert_timezone"] = { method = "GET", url = "https://api.ipgeolocation.io/v3/timezone/convert", query = {"tz_from", "tz_to", "time", "location_from", "location_to", "lat_from", "long_from", "lat_to", "long_to", "iata_from", "iata_to", "icao_from", "icao_to", "locode_from", "locode_to", "output"} },
    ["ipgeolocation.get_caller_ip"] = { method = "GET", url = "https://api.ipgeolocation.io/v3/getip", query = {"output"} },
    ["ipgeolocation.lookup_asn"] = { method = "GET", url = "https://api.ipgeolocation.io/v3/asn", query = {"ip", "asn", "include", "fields", "excludes", "output"} },
    ["ipgeolocation.lookup_astronomy"] = { method = "GET", url = "https://api.ipgeolocation.io/v3/astronomy", query = {"lat", "long", "location", "ip", "date", "elevation", "time_zone", "lang", "output"} },
    ["ipgeolocation.lookup_astronomy_time_series"] = { method = "GET", url = "https://api.ipgeolocation.io/v3/astronomy/timeSeries", query = {"lat", "long", "location", "ip", "dateStart", "dateEnd", "elevation", "time_zone", "lang", "output"} },
    ["ipgeolocation.lookup_ip_abuse_contact"] = { method = "GET", url = "https://api.ipgeolocation.io/v3/abuse", query = {"ip", "fields", "excludes", "output"} },
    ["ipgeolocation.lookup_ip_geolocation"] = { method = "GET", url = "https://api.ipgeolocation.io/v3/ipgeo", query = {"ip", "lang", "include", "fields", "excludes", "output"} },
    ["ipgeolocation.lookup_ip_security"] = { method = "GET", url = "https://api.ipgeolocation.io/v3/security", query = {"ip", "fields", "excludes", "output"} },
    ["ipgeolocation.lookup_timezone"] = { method = "GET", url = "https://api.ipgeolocation.io/v3/timezone", query = {"ip", "lang", "output", "lo_code", "icao_code", "iata_code", "long", "lat", "location", "tz"} },
    ["ipgeolocation.parse_custom_user_agent"] = { method = "POST", url = "https://api.ipgeolocation.io/v3/user-agent", query = {"output"}, body = {"uaString"} },
    ["ipgeolocation.parse_user_agent"] = { method = "GET", url = "https://api.ipgeolocation.io/v3/user-agent", query = {"output"}, header = {"User-Agent"} },
    ["ipgeolocation.parse_user_agent_bulk"] = { method = "POST", url = "https://api.ipgeolocation.io/v3/user-agent-bulk", query = {"output"}, body = {"uaStrings"} },
  },
}
