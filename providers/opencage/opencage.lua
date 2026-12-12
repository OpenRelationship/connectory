-- OpenCage — every call this API accepts, as data.
--
-- GENERATED from https://raw.githubusercontent.com/OpenCageData/opencage-openapi/main/export/opencage-openapi-3.1.3.yaml
-- Published by OpenCageData, the vendor's own GitHub organisation.
-- 4 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "opencage",
  name = "OpenCage",
  base = "https://api.opencagedata.com/geocode",
  docs = "https://nango.dev/docs/api-integrations/opencage",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "OPENCAGE_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["opencage.get_geojson"] = { method = "GET", url = "https://api.opencagedata.com/geocode/v1/geojson", query = {"q", "address_only", "add_request", "bounds", "countrycode", "jsonp", "language", "limit", "no_annotations", "no_dedupe", "no_record", "pretty", "proximity", "roadinfo"} },
    ["opencage.get_json"] = { method = "GET", url = "https://api.opencagedata.com/geocode/v1/json", query = {"q", "abbrv", "address_only", "add_request", "bounds", "countrycode", "jsonp", "language", "limit", "no_annotations", "no_dedupe", "no_record", "pretty", "proximity", "roadinfo"} },
    ["opencage.get_ping"] = { method = "GET", url = "https://api.opencagedata.com/geocode/v1/ping" },
    ["opencage.get_xml"] = { method = "GET", url = "https://api.opencagedata.com/geocode/v1/xml", query = {"q", "abbrv", "address_only", "add_request", "bounds", "countrycode", "jsonp", "language", "limit", "no_annotations", "no_dedupe", "no_record", "pretty", "proximity", "roadinfo"} },
  },
}
