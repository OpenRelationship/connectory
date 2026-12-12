-- ApiFlash — every call this API accepts, as data.
--
-- GENERATED from https://api.apiflash.com/openapi.json
-- Published on the vendor's own documentation site (https://api.apiflash.com).
-- 4 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "apiflash",
  name = "ApiFlash",
  base = "https://api.apiflash.com",
  docs = "https://nango.dev/docs/api-integrations/apiflash",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "APIFLASH_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["apiflash.capture_screenshot"] = { method = "GET", url = "https://api.apiflash.com/v1/urltoimage", query = {"url", "format", "width", "height", "fresh", "full_page", "quality", "delay", "scroll_page", "ttl", "response_type", "thumbnail_width", "crop", "no_cookie_banners", "no_ads", "no_tracking", "scale_factor", "element", "element_overlap", "user_agent", "extract_html", "extract_text", "transparent", "wait_for", "wait_until", "wait_until_timeout", "fail_on_status", "accept_language", "css", "cookies", "proxy", "latitude", "longitude", "accuracy", "js", "headers", "time_zone", "ip_location", "s3_access_key_id", "s3_secret_key", "s3_bucket", "s3_key", "s3_endpoint", "s3_region"} },
    ["apiflash.capture_screenshot_with_form_data"] = { method = "POST", url = "https://api.apiflash.com/v1/urltoimage", body = {"url", "format", "width", "height", "fresh", "full_page", "quality", "delay", "scroll_page", "ttl", "response_type", "thumbnail_width", "crop", "no_cookie_banners", "no_ads", "no_tracking", "scale_factor", "element", "element_overlap", "user_agent", "extract_html", "extract_text", "transparent", "wait_for", "wait_until", "wait_until_timeout", "fail_on_status", "accept_language", "css", "cookies", "proxy", "latitude", "longitude", "accuracy", "js", "headers", "time_zone", "ip_location", "s3_access_key_id", "s3_secret_key", "s3_bucket", "s3_key", "s3_endpoint", "s3_region"} },
    ["apiflash.get_cached_screenshot"] = { method = "GET", url = "https://api.apiflash.com/v1/urltoimage/cache/{id}.{extension}", path = {"id", "extension"} },
    ["apiflash.get_quota"] = { method = "GET", url = "https://api.apiflash.com/v1/urltoimage/quota" },
  },
}
