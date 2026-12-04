-- Parsera — every call this API accepts, as data.
--
-- GENERATED from https://api.parsera.org/openapi.json
-- Published on the vendor's own documentation site (https://api.parsera.org).
-- 28 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "parsera",
  name = "Parsera",
  base = "https://api.parsera.org",
  docs = "https://nango.dev/docs/api-integrations/parsera",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "PARSERA_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["parsera.agent_extract_status_v1_agent_extract_task_id_get"] = { method = "GET", url = "https://api.parsera.org/v1/agent/extract/{task_id}", path = {"task_id"} },
    ["parsera.agent_extract_v1_agent_extract_post"] = { method = "POST", url = "https://api.parsera.org/v1/agent/extract", body = {"url", "prompt", "attributes", "callback_url", "source"} },
    ["parsera.clone_scraper_api_v1_scraper_apis_slug_clone_post"] = { method = "POST", url = "https://api.parsera.org/v1/scraper-apis/{slug}/clone", path = {"slug"} },
    ["parsera.delete_agent_scraper_v1_agent_scraper_id_delete"] = { method = "DELETE", url = "https://api.parsera.org/v1/agent/{scraper_id}", path = {"scraper_id"} },
    ["parsera.delete_extractor_scraper_v1_extractor_scraper_id_delete"] = { method = "DELETE", url = "https://api.parsera.org/v1/extractor/{scraper_id}", path = {"scraper_id"} },
    ["parsera.extract_async_v1_extractor_extract_async_post"] = { method = "POST", url = "https://api.parsera.org/v1/extractor/extract_async", body = {"attributes", "prompt", "mode", "enable_pagination", "max_pages", "url", "proxy_country", "cookies", "source", "callback_url"} },
    ["parsera.extract_markdown_v1_extract_markdown_post"] = { method = "POST", url = "https://api.parsera.org/v1/extract_markdown", body = {"url", "proxy_country", "cookies"} },
    ["parsera.extract_markdown_v1_extractor_extract_markdown_post"] = { method = "POST", url = "https://api.parsera.org/v1/extractor/extract_markdown", body = {"url", "proxy_country", "cookies"} },
    ["parsera.extract_v1_extract_post"] = { method = "POST", url = "https://api.parsera.org/v1/extract", body = {"attributes", "prompt", "mode", "enable_pagination", "max_pages", "url", "proxy_country", "cookies", "source"} },
    ["parsera.extract_v1_extractor_extract_post"] = { method = "POST", url = "https://api.parsera.org/v1/extractor/extract", body = {"attributes", "prompt", "mode", "enable_pagination", "max_pages", "url", "proxy_country", "cookies", "source"} },
    ["parsera.generate_agent_scraper_v1_agent_generate_post"] = { method = "POST", url = "https://api.parsera.org/v1/agent/generate", body = {"template_id", "url", "prompt", "attributes"} },
    ["parsera.get_agent_scraper_v1_agent_scraper_id_get"] = { method = "GET", url = "https://api.parsera.org/v1/agent/{scraper_id}", path = {"scraper_id"} },
    ["parsera.get_countries_v1_proxy_countries_get"] = { method = "GET", url = "https://api.parsera.org/v1/proxy-countries" },
    ["parsera.get_extract_async_status_v1_extractor_extract_async_task_id_get"] = { method = "GET", url = "https://api.parsera.org/v1/extractor/extract_async/{task_id}", path = {"task_id"} },
    ["parsera.get_extractor_scraper_v1_extractor_scraper_id_get"] = { method = "GET", url = "https://api.parsera.org/v1/extractor/{scraper_id}", path = {"scraper_id"} },
    ["parsera.get_llm_specs_v1_llm_specs_get"] = { method = "GET", url = "https://api.parsera.org/v1/llm-specs" },
    ["parsera.get_public_scraper_api_v1_scraper_apis_slug_get"] = { method = "GET", url = "https://api.parsera.org/v1/scraper-apis/{slug}", path = {"slug"} },
    ["parsera.get_scraper_run_status_v1_scrapers_run_async_run_id_get"] = { method = "GET", url = "https://api.parsera.org/v1/scrapers/run_async/{run_id}", path = {"run_id"} },
    ["parsera.health_check_readyz_get"] = { method = "GET", url = "https://api.parsera.org/readyz" },
    ["parsera.list_public_scraper_apis_v1_scraper_apis_get"] = { method = "GET", url = "https://api.parsera.org/v1/scraper-apis" },
    ["parsera.list_scrapers_v1_scrapers_get"] = { method = "GET", url = "https://api.parsera.org/v1/scrapers" },
    ["parsera.new_agent_scraper_v1_agent_new_post"] = { method = "POST", url = "https://api.parsera.org/v1/agent/new" },
    ["parsera.new_classic_scraper_v1_extractor_new_post"] = { method = "POST", url = "https://api.parsera.org/v1/extractor/new" },
    ["parsera.parse_v1_extractor_parse_post"] = { method = "POST", url = "https://api.parsera.org/v1/extractor/parse", body = {"attributes", "prompt", "mode", "enable_pagination", "max_pages", "content", "source"} },
    ["parsera.parse_v1_parse_post"] = { method = "POST", url = "https://api.parsera.org/v1/parse", body = {"attributes", "prompt", "mode", "enable_pagination", "max_pages", "content", "source"} },
    ["parsera.run_scraper_async_v1_scrapers_run_async_post"] = { method = "POST", url = "https://api.parsera.org/v1/scrapers/run_async", body = {"template_id", "url", "max_pages", "callback_url", "proxy_country", "cookies", "source", "parameters"} },
    ["parsera.run_scraper_v1_scrapers_run_post"] = { method = "POST", url = "https://api.parsera.org/v1/scrapers/run", body = {"template_id", "url", "proxy_country", "cookies", "pagination_detection_url", "source", "parameters"} },
    ["parsera.stop_agent_extract_v1_agent_extract_task_id_stop_post"] = { method = "POST", url = "https://api.parsera.org/v1/agent/extract/{task_id}/stop", path = {"task_id"} },
  },
}
