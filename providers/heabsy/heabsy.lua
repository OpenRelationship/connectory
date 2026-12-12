-- Heabsy — every call this API accepts, as data.
--
-- GENERATED from https://api.heabsy.com/openapi.json
-- Published on the vendor's own documentation site (https://api.heabsy.com).
-- 12 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "heabsy",
  name = "Heabsy",
  base = "https://api.heabsy.com",
  docs = "https://nango.dev/docs/api-integrations/heabsy",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "HEABSY_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["heabsy.count_message_tokens"] = { method = "POST", url = "https://api.heabsy.com/v1/messages/count_tokens", header = {"anthropic-version"}, body = {"model", "max_tokens", "system", "messages", "stream", "temperature", "top_p", "top_k", "stop_sequences", "tools", "tool_choice", "thinking"} },
    ["heabsy.create_chat_completion"] = { method = "POST", url = "https://api.heabsy.com/v1/chat/completions", header = {"X-Heabsy-Data-Region"}, body = {"model", "messages", "stream", "stream_options", "max_tokens", "max_completion_tokens", "temperature", "top_p", "top_k", "min_p", "presence_penalty", "frequency_penalty", "repetition_penalty", "stop", "seed", "n", "logprobs", "top_logprobs", "tools", "tool_choice", "parallel_tool_calls", "response_format", "reasoning_effort", "reasoning", "user", "metadata", "caching", "provider"} },
    ["heabsy.create_chat_completion_legacy"] = { method = "POST", url = "https://api.heabsy.com/v1legacy/chat/completions", header = {"X-Heabsy-Data-Region"}, body = {"model", "messages", "stream", "stream_options", "max_tokens", "max_completion_tokens", "temperature", "top_p", "top_k", "min_p", "presence_penalty", "frequency_penalty", "repetition_penalty", "stop", "seed", "n", "logprobs", "top_logprobs", "tools", "tool_choice", "parallel_tool_calls", "response_format", "reasoning_effort", "reasoning", "user", "metadata", "caching", "provider"} },
    ["heabsy.create_embeddings"] = { method = "POST", url = "https://api.heabsy.com/v1/embeddings", body = {"model", "input", "dimensions", "encoding_format", "instruction", "user"} },
    ["heabsy.create_message"] = { method = "POST", url = "https://api.heabsy.com/v1/messages", header = {"anthropic-version", "X-Heabsy-Data-Region"}, body = {"model", "max_tokens", "system", "messages", "stream", "temperature", "top_p", "top_k", "stop_sequences", "tools", "tool_choice", "thinking"} },
    ["heabsy.create_response"] = { method = "POST", url = "https://api.heabsy.com/v1/responses", header = {"X-Heabsy-Data-Region"}, body = {"model", "input", "instructions", "stream", "max_output_tokens", "temperature", "top_p", "tools", "tool_choice", "reasoning", "store"} },
    ["heabsy.create_speech"] = { method = "POST", url = "https://api.heabsy.com/v1/audio/speech", body = {"model", "input", "voice", "response_format", "speed"} },
    ["heabsy.create_transcription"] = { method = "POST", url = "https://api.heabsy.com/v1/audio/transcriptions", body = {"model", "file", "language", "response_format", "timestamp_granularities[]"} },
    ["heabsy.get_balance"] = { method = "GET", url = "https://api.heabsy.com/v1/balance" },
    ["heabsy.list_models"] = { method = "GET", url = "https://api.heabsy.com/v1/models", query = {"detailed"} },
    ["heabsy.rerank"] = { method = "POST", url = "https://api.heabsy.com/v1/rerank", body = {"model", "query", "documents", "top_n", "return_documents"} },
    ["heabsy.retrieve_model"] = { method = "GET", url = "https://api.heabsy.com/v1/models/{model}", path = {"model"} },
  },
}
