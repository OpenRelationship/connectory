-- Serpbit — every call this API accepts, as data.
--
-- GENERATED from https://serpbit.com/openapi.json
-- Published on the vendor's own documentation site (https://serpbit.com).
-- 13 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "serpbit",
  name = "Serpbit",
  base = "https://api.serpbit.com",
  docs = "https://nango.dev/docs/api-integrations/serpbit",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "SERPBIT_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["serpbit.account"] = { method = "GET", url = "https://api.serpbit.com/v1/account" },
    ["serpbit.ai_mode"] = { method = "GET", url = "https://api.serpbit.com/v1/ai-mode", query = {"q", "gl", "hl", "location", "output", "wait_links"} },
    ["serpbit.autocomplete"] = { method = "GET", url = "https://api.serpbit.com/v1/autocomplete", query = {"q", "client", "cp", "gl", "hl", "output"} },
    ["serpbit.batches"] = { method = "POST", url = "https://api.serpbit.com/v1/batches", body = {"requests", "webhook"} },
    ["serpbit.cse"] = { method = "GET", url = "https://api.serpbit.com/customsearch/v1", query = {"q", "num", "start", "gl", "hl", "lr", "safe", "filter", "dateRestrict", "exactTerms", "excludeTerms", "orTerms", "hq", "siteSearch", "fileType", "searchType", "waitLinks", "cx", "lowRange", "highRange", "googlehost", "relatedSite", "c2coff"} },
    ["serpbit.images"] = { method = "GET", url = "https://api.serpbit.com/v1/images", query = {"q", "gl", "hl", "location", "device", "pages", "num", "start", "url", "no_cache", "safe", "lr", "nfpr", "filter", "tbs", "output", "html", "size", "color", "type", "license", "aspect"} },
    ["serpbit.maps"] = { method = "GET", url = "https://api.serpbit.com/v1/maps", query = {"q", "gl", "hl", "location", "device", "pages", "num", "start", "url", "no_cache", "safe", "lr", "nfpr", "filter", "tbs", "output", "html"} },
    ["serpbit.news"] = { method = "GET", url = "https://api.serpbit.com/v1/news", query = {"q", "gl", "hl", "location", "device", "pages", "num", "start", "url", "no_cache", "safe", "lr", "nfpr", "filter", "tbs", "output", "html", "sort", "content", "content_chars", "wait_links"} },
    ["serpbit.product"] = { method = "GET", url = "https://api.serpbit.com/v1/shopping/product", query = {"product_id", "url", "more_stores", "output"} },
    ["serpbit.resolve"] = { method = "POST", url = "https://api.serpbit.com/v1/resolve", body = {"links", "request_id", "wait"} },
    ["serpbit.search"] = { method = "GET", url = "https://api.serpbit.com/v1/search", query = {"q", "gl", "hl", "location", "device", "pages", "num", "start", "url", "no_cache", "safe", "lr", "nfpr", "filter", "tbs", "output", "html", "light", "ai_overview", "content", "content_chars", "wait_links"} },
    ["serpbit.shopping"] = { method = "GET", url = "https://api.serpbit.com/v1/shopping", query = {"q", "gl", "hl", "location", "device", "pages", "num", "start", "url", "no_cache", "safe", "lr", "nfpr", "filter", "tbs", "output", "html", "shoprs"} },
    ["serpbit.videos"] = { method = "GET", url = "https://api.serpbit.com/v1/videos", query = {"q", "gl", "hl", "location", "device", "pages", "num", "start", "url", "no_cache", "safe", "lr", "nfpr", "filter", "tbs", "output", "html", "duration"} },
  },
}
