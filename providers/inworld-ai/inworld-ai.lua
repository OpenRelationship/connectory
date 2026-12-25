-- Inworld AI — every call this API accepts, as data.
--
-- GENERATED from https://inworld.ai/.well-known/openapi.json
-- Published on the vendor's own documentation site (https://inworld.ai).
-- 7 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "inworld-ai",
  name = "Inworld AI",
  base = "https://api.inworld.ai",
  docs = "https://nango.dev/docs/api-integrations/inworld-ai",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Basic {token}",
    env = "INWORLD_AI_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["inworld-ai.get_voices_v1_voices"] = { method = "GET", url = "https://api.inworld.ai/voices/v1/voices" },
    ["inworld-ai.post_stt_v1_transcribe"] = { method = "POST", url = "https://api.inworld.ai/stt/v1/transcribe" },
    ["inworld-ai.post_tts_v1_voice"] = { method = "POST", url = "https://api.inworld.ai/tts/v1/voice", body = {"text", "voiceId", "modelId"} },
    ["inworld-ai.post_tts_v1_voice_stream"] = { method = "POST", url = "https://api.inworld.ai/tts/v1/voice:stream" },
    ["inworld-ai.post_v1_chat_completions"] = { method = "POST", url = "https://api.inworld.ai/v1/chat/completions" },
    ["inworld-ai.post_v1_realtime_calls"] = { method = "POST", url = "https://api.inworld.ai/v1/realtime/calls" },
    ["inworld-ai.post_voices_v1_voices_clone"] = { method = "POST", url = "https://api.inworld.ai/voices/v1/voices:clone" },
  },
}
