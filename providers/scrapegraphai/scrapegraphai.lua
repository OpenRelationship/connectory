-- ScrapeGraphAI — every call this API accepts, as data.
--
-- GENERATED from https://docs.scrapegraphai.com/api-reference/openapi.json
-- Published on the vendor's own documentation site (https://docs.scrapegraphai.com).
-- 11 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "scrapegraphai",
  name = "ScrapeGraphAI",
  base = "https://v2-api.scrapegraphai.com",
  docs = "https://nango.dev/docs/api-integrations/scrapegraphai",
  auth = {
    kind = "key",
    header = "sgai-apikey",
    format = "{token}",
    env = "SCRAPEGRAPHAI_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["scrapegraphai.get_crawl_result_v1_crawl_task_id_get"] = { method = "GET", url = "https://v2-api.scrapegraphai.com/v1/crawl/{task_id}", path = {"task_id"} },
    ["scrapegraphai.get_credits_v1_credits_get"] = { method = "GET", url = "https://v2-api.scrapegraphai.com/v1/credits" },
    ["scrapegraphai.get_markdownify_status_v1_markdownify_request_id_get"] = { method = "GET", url = "https://v2-api.scrapegraphai.com/v1/markdownify/{request_id}", path = {"request_id"} },
    ["scrapegraphai.get_searchscraper_status_v1_searchscraper_request_id_get"] = { method = "GET", url = "https://v2-api.scrapegraphai.com/v1/searchscraper" },
    ["scrapegraphai.get_searchscraper_status_v1_searchscraper_request_id_get"] = { method = "GET", url = "https://v2-api.scrapegraphai.com/v1/searchscraper/{request_id}", path = {"request_id"} },
    ["scrapegraphai.get_smartscraper_status_v1_smartscraper_request_id_get"] = { method = "GET", url = "https://v2-api.scrapegraphai.com/v1/smartscraper/{request_id}", path = {"request_id"} },
    ["scrapegraphai.start_crawl_v1_crawl_post"] = { method = "POST", url = "https://v2-api.scrapegraphai.com/v1/crawl" },
    ["scrapegraphai.start_markdownify_v1_markdownify_post"] = { method = "POST", url = "https://v2-api.scrapegraphai.com/v1/markdownify", body = {"website_url", "headers", "stealth"} },
    ["scrapegraphai.start_searchscraper_v1_searchscraper_post"] = { method = "POST", url = "https://v2-api.scrapegraphai.com/v1/searchscraper", body = {"user_prompt", "headers", "output_schema", "stealth", "time_range"} },
    ["scrapegraphai.start_smartscraper_v1_smartscraper_post"] = { method = "POST", url = "https://v2-api.scrapegraphai.com/v1/smartscraper", body = {"user_prompt", "website_url", "website_html", "headers", "output_schema", "stealth"} },
    ["scrapegraphai.submit_feedback_v1_feedback_post"] = { method = "POST", url = "https://v2-api.scrapegraphai.com/v1/feedback", body = {"request_id", "rating", "feedback_text"} },
  },
}
