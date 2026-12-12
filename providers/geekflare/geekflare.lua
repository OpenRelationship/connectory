-- Geekflare — every call this API accepts, as data.
--
-- GENERATED from https://docs.geekflare.com/api-reference/openapi.json
-- Published on the vendor's own documentation site (https://docs.geekflare.com).
-- 21 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "geekflare",
  name = "Geekflare",
  base = "https://api.geekflare.com",
  docs = "https://nango.dev/docs/api-integrations/geekflare",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "GEEKFLARE_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["geekflare.dns_record_controller_dns_record"] = { method = "POST", url = "https://api.geekflare.com/dnsrecord", body = {"url", "types"} },
    ["geekflare.dns_sec_controller_check_dnssec"] = { method = "POST", url = "https://api.geekflare.com/dnssec", body = {"url"} },
    ["geekflare.health_controller_get_health"] = { method = "GET", url = "https://api.geekflare.com/health" },
    ["geekflare.health_controller_get_service_health"] = { method = "GET", url = "https://api.geekflare.com/health/service" },
    ["geekflare.http_header_controller_fetch_headers"] = { method = "POST", url = "https://api.geekflare.com/httpheader", body = {"url", "followRedirect", "proxyCountry"} },
    ["geekflare.http_protocol_controller_detect_protocols"] = { method = "POST", url = "https://api.geekflare.com/httpprotocol", body = {"url", "followRedirect"} },
    ["geekflare.lighthouse_controller_lighthouse"] = { method = "POST", url = "https://api.geekflare.com/lighthouse", body = {"url", "device", "followRedirect", "proxyCountry", "parameters"} },
    ["geekflare.load_time_controller_test_load_time"] = { method = "POST", url = "https://api.geekflare.com/loadtime", body = {"url", "followRedirect", "proxyCountry"} },
    ["geekflare.meta_scrape_controller_meta_scrape"] = { method = "POST", url = "https://api.geekflare.com/meta-scraping", body = {"url", "device", "blockAds", "renderJS", "proxyCountry", "format", "fileOutput"} },
    ["geekflare.mixed_content_controller_check_site"] = { method = "POST", url = "https://api.geekflare.com/mixedcontent", body = {"url", "followRedirect", "proxyCountry"} },
    ["geekflare.mtr_controller_perform_mtr"] = { method = "POST", url = "https://api.geekflare.com/mtr", body = {"url", "followRedirect", "proxyCountry"} },
    ["geekflare.open_port_controller_scan_ports"] = { method = "POST", url = "https://api.geekflare.com/openport", body = {"url", "topPorts", "portRanges"} },
    ["geekflare.ping_controller_perform_ping"] = { method = "POST", url = "https://api.geekflare.com/ping", body = {"url"} },
    ["geekflare.post_brokenlink"] = { method = "POST", url = "https://api.geekflare.com/brokenlink", body = {"url", "proxyCountry", "followRedirect"} },
    ["geekflare.redirect_check_controller_redirect_check"] = { method = "POST", url = "https://api.geekflare.com/redirectcheck", body = {"url", "proxyCountry"} },
    ["geekflare.screenshot_controller_screenshot"] = { method = "POST", url = "https://api.geekflare.com/screenshot", body = {"url", "device", "proxyCountry", "type", "fullPage", "blockAds", "hideCookie", "skipCaptcha", "addTimestamp", "pageHeight", "viewportWidth", "viewportHeight", "theme", "removeBackground", "highlightLinks", "delay", "disableAnimations", "quality", "scaleFactor", "captureBeyondViewport"} },
    ["geekflare.site_status_controller_check_site"] = { method = "POST", url = "https://api.geekflare.com/up", body = {"url", "proxyCountry", "followRedirect"} },
    ["geekflare.tls_scan_controller_tls_scan"] = { method = "POST", url = "https://api.geekflare.com/tlsscan", body = {"url"} },
    ["geekflare.ttfb_controller_check_site"] = { method = "POST", url = "https://api.geekflare.com/ttfb", body = {"url", "followRedirect"} },
    ["geekflare.url2_pdf_controller_url2_pdf"] = { method = "POST", url = "https://api.geekflare.com/url2pdf", body = {"url", "device", "proxyCountry", "format", "orientation", "margin", "scale", "hideCookie", "skipCaptcha", "addTimestamp"} },
    ["geekflare.web_scrape_controller_web_scrape"] = { method = "POST", url = "https://api.geekflare.com/web-scraping", body = {"url", "device", "blockAds", "renderJS", "proxyCountry", "format", "fileOutput", "extractionMode", "extractionSchema"} },
  },
}
