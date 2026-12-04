-- JigsawStack — every call this API accepts, as data.
--
-- GENERATED from https://jigsawstack.com/openapi.json
-- Published on the vendor's own documentation site (https://jigsawstack.com).
-- 36 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "jigsawstack",
  name = "JigsawStack",
  base = "https://api.jigsawstack.com",
  docs = "https://nango.dev/docs/api-integrations/jigsawstack",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "JIGSAWSTACK_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["jigsawstack.delete_ai_tts_clone_voice_id"] = { method = "DELETE", url = "https://api.jigsawstack.com/v1/ai/tts/clone/{voice_id}", path = {"voice_id"} },
    ["jigsawstack.delete_prompt_engine_id"] = { method = "DELETE", url = "https://api.jigsawstack.com/v1/prompt_engine/{id}", path = {"id"} },
    ["jigsawstack.delete_store_file_read_key"] = { method = "DELETE", url = "https://api.jigsawstack.com/v1/store/file/read/{key}" },
    ["jigsawstack.get_ai_sentiment"] = { method = "GET", url = "https://api.jigsawstack.com/v1/ai/sentiment", query = {"text"} },
    ["jigsawstack.get_ai_tts_clone"] = { method = "GET", url = "https://api.jigsawstack.com/v1/ai/tts/clone" },
    ["jigsawstack.get_ping"] = { method = "GET", url = "https://api.jigsawstack.com/v1/ping" },
    ["jigsawstack.get_prompt_engine"] = { method = "GET", url = "https://api.jigsawstack.com/v1/prompt_engine" },
    ["jigsawstack.get_prompt_engine_id"] = { method = "GET", url = "https://api.jigsawstack.com/v1/prompt_engine/{id}", path = {"id"}, query = {"input_values", "stream"} },
    ["jigsawstack.get_store_file_read_key"] = { method = "GET", url = "https://api.jigsawstack.com/v1/store/file/read/{key}" },
    ["jigsawstack.get_web_search_suggest"] = { method = "GET", url = "https://api.jigsawstack.com/v1/web/search/suggest", query = {"query"} },
    ["jigsawstack.post_ai_image_generation"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/image_generation", body = {"prompt", "aspect_ratio", "width", "height", "steps", "output_format", "advance_config", "url", "file_store_key", "return_type"} },
    ["jigsawstack.post_ai_prediction"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/prediction", body = {"dataset", "steps"} },
    ["jigsawstack.post_ai_scrape"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/scrape", body = {"html", "scroll", "url", "selectors", "width", "height", "scale", "is_mobile", "features", "size_preset", "cookies", "http_headers", "reject_request_pattern", "goto_options", "wait_for", "advance_config", "force_rotate_proxy", "byo_proxy", "element_prompts", "root_element_selector", "page_position"} },
    ["jigsawstack.post_ai_sentiment"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/sentiment", body = {"text"} },
    ["jigsawstack.post_ai_sql"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/sql", body = {"prompt", "sql_schema", "file_store_key", "database"} },
    ["jigsawstack.post_ai_transcribe"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/transcribe", body = {"url", "file_store_key", "language", "translate", "by_speaker", "webhook_url", "batch_size", "chunk_duration", "stream", "vad", "vad_threshold", "word_timestamps", "__has_blob"} },
    ["jigsawstack.post_ai_transcribe_hook"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/transcribe/hook" },
    ["jigsawstack.post_ai_translate"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/translate", body = {"text", "current_language", "target_language"} },
    ["jigsawstack.post_ai_translate_image"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/translate/image", body = {"url", "file_store_key", "target_language", "return_type"} },
    ["jigsawstack.post_ai_tts"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/tts" },
    ["jigsawstack.post_ai_tts_clone"] = { method = "POST", url = "https://api.jigsawstack.com/v1/ai/tts/clone" },
    ["jigsawstack.post_classification"] = { method = "POST", url = "https://api.jigsawstack.com/v1/classification", body = {"dataset", "labels", "multiple_labels", "task"} },
    ["jigsawstack.post_embedding"] = { method = "POST", url = "https://api.jigsawstack.com/v1/embedding", body = {"text", "url", "file_store_key", "file_content", "type", "dimensions", "token_overflow_mode", "instruction", "query", "speaker_fingerprint"} },
    ["jigsawstack.post_object_detection"] = { method = "POST", url = "https://api.jigsawstack.com/v1/object_detection", body = {"url", "file_store_key", "prompts", "features", "annotated_image", "return_type", "return_masks", "enhance_prompts", "return_tags"} },
    ["jigsawstack.post_prompt_engine"] = { method = "POST", url = "https://api.jigsawstack.com/v1/prompt_engine" },
    ["jigsawstack.post_prompt_engine_id"] = { method = "POST", url = "https://api.jigsawstack.com/v1/prompt_engine/{id}", path = {"id"}, body = {"id", "input_values", "stream"} },
    ["jigsawstack.post_prompt_engine_run"] = { method = "POST", url = "https://api.jigsawstack.com/v1/prompt_engine/run" },
    ["jigsawstack.post_store_file"] = { method = "POST", url = "https://api.jigsawstack.com/v1/store/file", body = {"overwrite", "temp_public_url"} },
    ["jigsawstack.post_validate_nsfw"] = { method = "POST", url = "https://api.jigsawstack.com/v1/validate/nsfw" },
    ["jigsawstack.post_validate_profanity"] = { method = "POST", url = "https://api.jigsawstack.com/v1/validate/profanity", body = {"text", "censor_replacement"} },
    ["jigsawstack.post_validate_spam_check"] = { method = "POST", url = "https://api.jigsawstack.com/v1/validate/spam_check", body = {"text"} },
    ["jigsawstack.post_validate_spell_check"] = { method = "POST", url = "https://api.jigsawstack.com/v1/validate/spell_check", body = {"text", "language_code"} },
    ["jigsawstack.post_vocr"] = { method = "POST", url = "https://api.jigsawstack.com/v1/vocr", body = {"url", "file_store_key", "prompt", "page_range", "fine_grained", "return_bounds"} },
    ["jigsawstack.post_web_deep_research"] = { method = "POST", url = "https://api.jigsawstack.com/v1/web/deep_research", body = {"query", "spell_check", "safe_search", "country_code", "max_depth", "max_breadth", "max_output_tokens", "target_output_tokens"} },
    ["jigsawstack.post_web_html_to_any"] = { method = "POST", url = "https://api.jigsawstack.com/v1/web/html_to_any", body = {"html", "url", "goto_options", "full_page", "omit_background", "quality", "type", "width", "height", "scale", "is_mobile", "dark_mode", "use_graphic_renderer", "size_preset", "pdf_display_header_footer", "pdf_print_background", "pdf_page_range", "return_type"} },
    ["jigsawstack.post_web_search"] = { method = "POST", url = "https://api.jigsawstack.com/v1/web/search", body = {"query", "spell_check", "max_results", "safe_search", "ai_overview", "byo_urls", "country_code", "auto_scrape"} },
  },
}
