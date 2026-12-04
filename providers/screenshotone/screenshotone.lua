-- ScreenshotOne — every call this API accepts, as data.
--
-- GENERATED from https://api.screenshotone.com/openapi.json
-- Published on the vendor's own documentation site (https://api.screenshotone.com).
-- 7 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "screenshotone",
  name = "ScreenshotOne",
  base = "https://api.screenshotone.com",
  docs = "https://nango.dev/docs/api-integrations/screenshotone",
  auth = {
    kind = "key",
    header = "x-access-key",
    format = "{token}",
    env = "SCREENSHOTONE_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["screenshotone.api_usage_metrics"] = { method = "GET", url = "https://api.screenshotone.com/usage" },
    ["screenshotone.bulk"] = { method = "POST", url = "https://api.screenshotone.com/bulk", body = {"access_key", "execute", "optimize", "options", "requests"} },
    ["screenshotone.devices"] = { method = "GET", url = "https://api.screenshotone.com/devices" },
    ["screenshotone.get_animation"] = { method = "GET", url = "https://api.screenshotone.com/animate", query = {"url", "html", "markdown", "signature", "response_type", "attachment_name", "dark_mode", "reduced_motion", "reduce_motion", "media_type", "scripts", "scripts_wait_until", "styles", "hide_selectors", "hover", "error_on_hover_selector_not_found", "click", "error_on_click_selector_not_found", "include_shadow_dom", "bypass_csp", "viewport_device", "viewport_width", "viewport_height", "device_scale_factor", "viewport_mobile", "viewport_has_touch", "viewport_landscape", "geolocation_latitude", "geolocation_longitude", "geolocation_accuracy", "ip_country_code", "block_cookie_banners", "block_banners_by_heuristics", "block_chats", "block_ads", "block_trackers", "block_requests", "block_resources", "cache", "cache_ttl", "cache_key", "user_agent", "headers", "cookies", "proxy", "proxy_bypass_hosts", "time_zone", "delay", "timeout", "navigation_timeout", "wait_until", "wait_for_selector", "wait_for_selector_algorithm", "fail_if_content_contains", "fail_if_content_missing", "fail_if_request_failed", "ignore_host_errors", "request_gpu_rendering", "fail_if_gpu_rendering_fails", "async", "webhook_url", "webhook_sign", "webhook_errors", "external_identifier", "store", "storage_bucket", "storage_path", "storage_endpoint", "storage_access_key_id", "storage_secret_access_key", "storage_acl", "storage_class", "storage_return_location", "metadata_fonts", "metadata_content", "metadata_content_format", "metadata_page_title", "metadata_open_graph", "metadata_http_response_status_code", "metadata_http_response_headers", "metadata_icon", "format", "duration", "omit_background", "width", "height", "aspect_ratio", "clip_x", "clip_y", "clip_width", "clip_height", "scenario", "scroll_duration", "scroll_delay", "scroll_by", "scroll_easing", "scroll_start_immediately", "scroll_start_delay", "scroll_complete", "scroll_back", "scroll_back_algorithm", "scroll_back_after_duration", "scroll_stop_after_duration", "scroll_to_end_after", "scroll_till_selector", "scroll_till_selector_adjust_top", "scroll_try_navigate", "scroll_navigate_after", "scroll_navigate_to_url", "scroll_navigate_link_hints"} },
    ["screenshotone.get_screenshot"] = { method = "GET", url = "https://api.screenshotone.com/take", query = {"url", "html", "markdown", "signature", "response_type", "attachment_name", "dark_mode", "reduced_motion", "reduce_motion", "media_type", "scripts", "scripts_wait_until", "styles", "hide_selectors", "hover", "error_on_hover_selector_not_found", "click", "error_on_click_selector_not_found", "include_shadow_dom", "bypass_csp", "viewport_device", "viewport_width", "viewport_height", "device_scale_factor", "viewport_mobile", "viewport_has_touch", "viewport_landscape", "geolocation_latitude", "geolocation_longitude", "geolocation_accuracy", "ip_country_code", "block_cookie_banners", "block_banners_by_heuristics", "block_chats", "block_ads", "block_trackers", "block_requests", "block_resources", "cache", "cache_ttl", "cache_key", "user_agent", "headers", "cookies", "proxy", "proxy_bypass_hosts", "time_zone", "delay", "timeout", "navigation_timeout", "wait_until", "wait_for_selector", "wait_for_selector_algorithm", "fail_if_content_contains", "fail_if_content_missing", "fail_if_request_failed", "ignore_host_errors", "request_gpu_rendering", "fail_if_gpu_rendering_fails", "async", "webhook_url", "webhook_sign", "webhook_errors", "external_identifier", "store", "storage_bucket", "storage_path", "storage_endpoint", "storage_access_key_id", "storage_secret_access_key", "storage_acl", "storage_class", "storage_return_location", "metadata_fonts", "metadata_content", "metadata_content_format", "metadata_page_title", "metadata_open_graph", "metadata_http_response_status_code", "metadata_http_response_headers", "metadata_icon", "selector", "selector_algorithm", "selector_scroll_into_view", "error_on_selector_not_found", "scroll_into_view", "scroll_into_view_adjust_top", "format", "clip_x", "clip_y", "clip_width", "clip_height", "image_quality", "image_width", "image_height", "omit_background", "full_page", "full_page_scroll", "full_page_scroll_delay", "full_page_scroll_by", "full_page_max_height", "full_page_algorithm", "full_page_slices", "full_page_slice_height", "full_page_slice_overlap_height", "capture_beyond_viewport", "pdf_print_background", "pdf_fit_one_page", "pdf_landscape", "pdf_paper_format", "pdf_margin", "pdf_margin_top", "pdf_margin_right", "pdf_margin_bottom", "pdf_margin_left", "metadata_image_size", "vision_prompt", "vision_max_tokens", "openai_api_key"} },
    ["screenshotone.record_animation"] = { method = "POST", url = "https://api.screenshotone.com/animate", body = {"access_key"} },
    ["screenshotone.take_screenshot"] = { method = "POST", url = "https://api.screenshotone.com/take", body = {"access_key"} },
  },
}
