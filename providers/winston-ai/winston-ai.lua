-- Winston AI — every call this API accepts, as data.
--
-- GENERATED from https://docs.gowinston.ai/api-reference/openapi.json
-- Published on the vendor's own documentation site (https://docs.gowinston.ai).
-- 9 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "winston-ai",
  name = "Winston AI",
  base = "https://api.gowinston.ai",
  docs = "https://nango.dev/docs/api-integrations/winston-ai",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "WINSTON_AI_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["winston-ai.post_v1_ai_content_detection"] = { method = "POST", url = "https://api.gowinston.ai/v1/ai-content-detection", body = {"text", "file", "website", "version", "sentences", "language"} },
    ["winston-ai.post_v1_image_detection"] = { method = "POST", url = "https://api.gowinston.ai/v1/image-detection", body = {"url", "image", "version"} },
    ["winston-ai.post_v1_plagiarism"] = { method = "POST", url = "https://api.gowinston.ai/v1/plagiarism", body = {"text"} },
    ["winston-ai.post_v2_advanced_image_detection"] = { method = "POST", url = "https://api.gowinston.ai/v2/advanced-image-detection", body = {"image_url"} },
    ["winston-ai.post_v2_ai_content_detection"] = { method = "POST", url = "https://api.gowinston.ai/v2/ai-content-detection", body = {"text", "file", "website", "version", "sentences", "language"} },
    ["winston-ai.post_v2_fact_checker"] = { method = "POST", url = "https://api.gowinston.ai/v2/fact-checker", body = {"text", "file", "website", "language"} },
    ["winston-ai.post_v2_image_detection"] = { method = "POST", url = "https://api.gowinston.ai/v2/image-detection", body = {"url", "image", "version"} },
    ["winston-ai.post_v2_plagiarism"] = { method = "POST", url = "https://api.gowinston.ai/v2/plagiarism", body = {"text", "file", "website", "excluded_sources", "language", "country"} },
    ["winston-ai.post_v2_text_compare"] = { method = "POST", url = "https://api.gowinston.ai/v2/text-compare", body = {"first_text", "second_text"} },
  },
}
