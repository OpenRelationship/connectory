-- Ideal Postcodes — every call this API accepts, as data.
--
-- GENERATED from https://raw.githubusercontent.com/ideal-postcodes/openapi/main/openapi.json
-- Published by ideal-postcodes, the vendor's own GitHub organisation.
-- 29 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "ideal-postcodes",
  name = "Ideal Postcodes",
  base = "https://api.ideal-postcodes.co.uk",
  docs = "https://nango.dev/docs/api-integrations/ideal-postcodes",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "IDEAL_POSTCODES_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["ideal-postcodes.address_cleanse"] = { method = "POST", url = "https://api.ideal-postcodes.co.uk/v1/cleanse/addresses", query = {"tags", "remove_organisation", "context"}, body = {"query", "postcode", "post_town", "county"} },
    ["ideal-postcodes.addresses"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/addresses", query = {"query", "limit", "page", "filter", "lon", "lat", "postcode_outward", "postcode", "postcode_area", "postcode_sector", "post_town", "uprn", "country", "postcode_type", "su_organisation_indicator", "box", "bias_postcode_outward", "bias_postcode", "bias_postcode_area", "bias_postcode_sector", "bias_post_town", "bias_thoroughfare", "bias_country", "bias_lonlat", "tags", "remove_organisation", "dataset"} },
    ["ideal-postcodes.create_config"] = { method = "POST", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/configs", query = {"user_token"}, body = {"name", "payload"} },
    ["ideal-postcodes.create_licensee"] = { method = "POST", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/licensees", query = {"user_token"}, body = {"name", "address", "postcode", "whitelist", "daily"} },
    ["ideal-postcodes.delete_config"] = { method = "DELETE", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/configs/{config}", path = {"config"}, query = {"user_token"} },
    ["ideal-postcodes.delete_licensee"] = { method = "DELETE", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/licensees/{licensee}", path = {"licensee"}, query = {"user_token"} },
    ["ideal-postcodes.email_validation"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/emails", query = {"query", "tags"} },
    ["ideal-postcodes.find_address"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/autocomplete/addresses", query = {"query", "dataset", "context", "limit", "bias_lonlat", "bias_ip", "box", "postcode_outward", "postcode", "postcode_area", "postcode_sector", "post_town", "uprn", "country", "postcode_type", "su_organisation_indicator", "bias_postcode_outward", "bias_postcode", "bias_postcode_area", "bias_postcode_sector", "bias_post_town", "bias_thoroughfare", "bias_country", "postal_code", "postal_code_2", "postal_code_3", "city", "state", "state_code", "bias_postal_code", "bias_postal_code_2", "bias_postal_code_3", "bias_city", "bias_state", "bias_state_code", "is_pobox", "is_business"} },
    ["ideal-postcodes.find_place"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/places", query = {"query", "country_iso", "bias_country_iso", "bias_lonlat", "bias_ip"} },
    ["ideal-postcodes.key_availability"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}" },
    ["ideal-postcodes.key_details"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/details", query = {"user_token"} },
    ["ideal-postcodes.key_logs"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/lookups", query = {"user_token", "start", "end", "licensee"} },
    ["ideal-postcodes.key_usage"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/usage", query = {"user_token", "start", "end", "tags", "licensee"} },
    ["ideal-postcodes.list_configs"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/configs", query = {"user_token"} },
    ["ideal-postcodes.list_licensees"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/licensees", query = {"starting_after", "user_token", "limit", "query"} },
    ["ideal-postcodes.phone_number_validation"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/phone_numbers", query = {"query", "current_carrier", "tags"} },
    ["ideal-postcodes.postcodes"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/postcodes/{postcode}", path = {"postcode"}, query = {"filter", "page", "tags", "remove_organisation", "dataset", "context"} },
    ["ideal-postcodes.regenerate_licensee_key"] = { method = "POST", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/licensees/{licensee}/regenerate-key", path = {"licensee"}, query = {"user_token"} },
    ["ideal-postcodes.resolve_address"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/autocomplete/addresses/{address}/gbr", path = {"address"}, query = {"tags", "remove_organisation"} },
    ["ideal-postcodes.resolve_place"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/places/{place}", path = {"place"}, query = {"tags"} },
    ["ideal-postcodes.retrieve_config"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/configs/{config}", path = {"config"} },
    ["ideal-postcodes.retrieve_licensee"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/licensees/{licensee}", path = {"licensee"}, query = {"user_token"} },
    ["ideal-postcodes.sign_up_claim"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/sign_up/{cli_token}", path = {"cli_token"} },
    ["ideal-postcodes.sign_up_mint_token"] = { method = "POST", url = "https://api.ideal-postcodes.co.uk/v1/sign_up", body = {"email", "name", "org_name", "org_address_line_one", "org_address_line_two", "org_address_line_three", "org_post_town", "org_postcode", "org_country_code"} },
    ["ideal-postcodes.udprn"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/udprn/{udprn}", path = {"udprn"}, query = {"filter", "remove_organisation"} },
    ["ideal-postcodes.umprn"] = { method = "GET", url = "https://api.ideal-postcodes.co.uk/v1/umprn/{umprn}", path = {"umprn"}, query = {"filter", "remove_organisation"} },
    ["ideal-postcodes.update_config"] = { method = "POST", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/configs/{config}", path = {"config"}, query = {"user_token"}, body = {"payload"} },
    ["ideal-postcodes.update_key_details"] = { method = "PUT", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/details", query = {"user_token"}, body = {"name", "daily_limit", "monthly_limit", "individual_limit", "allowed_urls", "redact_days", "notifications", "ip_forwarding", "datasets"} },
    ["ideal-postcodes.update_licensee"] = { method = "POST", url = "https://api.ideal-postcodes.co.uk/v1/keys/{key}/licensees/{licensee}", path = {"licensee"}, query = {"user_token"}, body = {"name", "address", "postcode", "whitelist", "daily"} },
  },
}
