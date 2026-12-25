-- Ollama — every call this API accepts, as data.
--
-- GENERATED from https://docs.ollama.com/openapi.yaml
-- Published on the vendor's own documentation site (https://docs.ollama.com).
-- 28 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "ollama",
  name = "Ollama",
  base = "https://ollama.com/api",
  docs = "https://nango.dev/docs/api-integrations/ollama",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "OLLAMA_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["ollama.anthropic_create_message"] = { method = "POST", url = "https://ollama.com/api/v1/messages", header = {"anthropic-version"}, body = {"model", "max_tokens", "messages", "system", "stream", "temperature", "top_p", "top_k", "stop_sequences", "tools", "thinking", "output_config"} },
    ["ollama.balance"] = { method = "GET", url = "https://ollama.com/api/api/balance" },
    ["ollama.chat"] = { method = "POST", url = "https://ollama.com/api/api/chat", body = {"model", "messages", "tools", "format", "options", "stream", "think", "keep_alive", "logprobs", "top_logprobs"} },
    ["ollama.copy"] = { method = "POST", url = "https://ollama.com/api/api/copy", body = {"source", "destination"} },
    ["ollama.create"] = { method = "POST", url = "https://ollama.com/api/api/create", body = {"model", "from", "template", "renderer", "parser", "files", "draft_files", "license", "system", "parameters", "messages", "quantize", "draft_quantize", "requires", "capabilities", "stream"} },
    ["ollama.create_blob"] = { method = "POST", url = "https://ollama.com/api/api/blobs/{digest}", path = {"digest"} },
    ["ollama.delete"] = { method = "DELETE", url = "https://ollama.com/api/api/delete", body = {"model"} },
    ["ollama.embed"] = { method = "POST", url = "https://ollama.com/api/api/embed", body = {"model", "input", "truncate", "dimensions", "keep_alive", "options"} },
    ["ollama.generate"] = { method = "POST", url = "https://ollama.com/api/api/generate", body = {"model", "prompt", "suffix", "images", "format", "system", "stream", "think", "raw", "keep_alive", "options", "logprobs", "top_logprobs"} },
    ["ollama.list"] = { method = "GET", url = "https://ollama.com/api/api/tags" },
    ["ollama.openai_create_chat_completion"] = { method = "POST", url = "https://ollama.com/api/v1/chat/completions", body = {"stream", "stream_options", "max_tokens", "seed", "stop", "temperature", "top_p", "frequency_penalty", "presence_penalty"} },
    ["ollama.openai_create_completion"] = { method = "POST", url = "https://ollama.com/api/v1/completions", body = {"stream", "stream_options", "max_tokens", "seed", "stop", "temperature", "top_p", "frequency_penalty", "presence_penalty"} },
    ["ollama.openai_create_embedding"] = { method = "POST", url = "https://ollama.com/api/v1/embeddings", body = {"model", "input", "encoding_format", "dimensions"} },
    ["ollama.openai_create_response"] = { method = "POST", url = "https://ollama.com/api/v1/responses", body = {"model", "input", "instructions", "tools", "stream", "truncation", "max_output_tokens", "temperature", "top_p", "reasoning", "think", "text"} },
    ["ollama.openai_create_speech"] = { method = "POST", url = "https://ollama.com/api/v1/audio/speech", body = {"model", "input", "voice", "response_format", "speed", "stream_format"} },
    ["ollama.openai_create_transcription"] = { method = "POST", url = "https://ollama.com/api/v1/audio/transcriptions", body = {"model", "file", "language", "prompt", "response_format", "temperature", "stream"} },
    ["ollama.openai_create_translation"] = { method = "POST", url = "https://ollama.com/api/v1/audio/translations", body = {"model", "file", "language", "prompt", "response_format", "temperature", "stream"} },
    ["ollama.openai_list_models"] = { method = "GET", url = "https://ollama.com/api/v1/models" },
    ["ollama.openai_retrieve_model"] = { method = "GET", url = "https://ollama.com/api/v1/models/{model}", path = {"model"} },
    ["ollama.ps"] = { method = "GET", url = "https://ollama.com/api/api/ps" },
    ["ollama.pull"] = { method = "POST", url = "https://ollama.com/api/api/pull", body = {"model", "insecure", "stream"} },
    ["ollama.push"] = { method = "POST", url = "https://ollama.com/api/api/push", body = {"model", "insecure", "stream"} },
    ["ollama.show"] = { method = "POST", url = "https://ollama.com/api/api/show", body = {"model", "verbose"} },
    ["ollama.systemone"] = { method = "POST", url = "https://ollama.com/api/v1/systemone", body = {"model", "state", "images", "questions", "keep_alive"} },
    ["ollama.usage"] = { method = "GET", url = "https://ollama.com/api/api/usage", query = {"range", "scope", "group_by"} },
    ["ollama.version"] = { method = "GET", url = "https://ollama.com/api/api/version" },
    ["ollama.web_fetch"] = { method = "POST", url = "https://ollama.com/api/api/web_fetch", body = {"url"} },
    ["ollama.web_search"] = { method = "POST", url = "https://ollama.com/api/api/web_search", body = {"query", "max_results"} },
  },
}
