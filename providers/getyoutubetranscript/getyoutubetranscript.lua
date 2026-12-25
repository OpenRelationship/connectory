-- GetYouTubeTranscript — every call this API accepts, as data.
--
-- GENERATED from https://getyoutubetranscript.com/openapi.json
-- Published on the vendor's own documentation site (https://getyoutubetranscript.com).
-- 27 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "getyoutubetranscript",
  name = "GetYouTubeTranscript",
  base = "https://getyoutubetranscript.com/api",
  docs = "https://nango.dev/docs/api-integrations/getyoutubetranscript",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "GETYOUTUBETRANSCRIPT_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["getyoutubetranscript.create_batch"] = { method = "POST", url = "https://getyoutubetranscript.com/api/v1/batch", header = {"Idempotency-Key"}, body = {"videos", "language", "timestamps", "webhook_url"} },
    ["getyoutubetranscript.get_batch"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/batch", query = {"id", "offset", "limit"} },
    ["getyoutubetranscript.get_channel_about"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/channel/about", query = {"channel"} },
    ["getyoutubetranscript.get_channel_banner"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/channel/banner", query = {"channel"} },
    ["getyoutubetranscript.get_channel_history"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/channel/history", query = {"channel", "days"} },
    ["getyoutubetranscript.get_channel_latest_videos"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/channel/latest", query = {"channel"} },
    ["getyoutubetranscript.get_credits"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/credits" },
    ["getyoutubetranscript.get_file_transcript"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/files/transcript", query = {"id", "format"} },
    ["getyoutubetranscript.get_related_videos"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/video/related", query = {"v"} },
    ["getyoutubetranscript.get_tik_tok_transcript"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/tiktok/transcript", query = {"url"} },
    ["getyoutubetranscript.get_transcript"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/transcript", query = {"v", "language", "timestamps", "translate", "mode"} },
    ["getyoutubetranscript.get_transcript_job"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/transcript/jobs", query = {"id", "timestamps"} },
    ["getyoutubetranscript.get_transcript_languages"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/transcript/languages", query = {"v"} },
    ["getyoutubetranscript.get_video_comments"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/video/comments", query = {"v", "continuation"} },
    ["getyoutubetranscript.get_video_details"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/video", query = {"v"} },
    ["getyoutubetranscript.get_video_dislikes"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/video/dislikes", query = {"v"} },
    ["getyoutubetranscript.list_channel_playlists"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/channel/playlists", query = {"channel", "continuation"} },
    ["getyoutubetranscript.list_channel_posts"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/channel/posts", query = {"channel", "continuation"} },
    ["getyoutubetranscript.list_channel_videos"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/channel/videos", query = {"channel", "tab", "sort", "continuation"} },
    ["getyoutubetranscript.list_file_transcripts"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/files", query = {"status", "limit", "include_text"} },
    ["getyoutubetranscript.list_playlist_videos"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/playlist", query = {"list", "continuation"} },
    ["getyoutubetranscript.request_signup_otp"] = { method = "POST", url = "https://getyoutubetranscript.com/api/v1/signup", body = {"email"} },
    ["getyoutubetranscript.resolve_channel_handle"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/resolve", query = {"handle"} },
    ["getyoutubetranscript.search_channel_videos"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/channel/search", query = {"channel", "q", "continuation"} },
    ["getyoutubetranscript.search_youtube"] = { method = "GET", url = "https://getyoutubetranscript.com/api/v1/search", query = {"q", "page_token", "type", "country", "language", "limit"} },
    ["getyoutubetranscript.transcribe_file_link"] = { method = "POST", url = "https://getyoutubetranscript.com/api/v1/files/transcribe", body = {"url", "title", "language", "callback_url"} },
    ["getyoutubetranscript.verify_signup_otp"] = { method = "POST", url = "https://getyoutubetranscript.com/api/v1/signup/verify", body = {"email", "otp", "name"} },
  },
}
