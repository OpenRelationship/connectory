-- OhSpotted — every call this API accepts, as data.
--
-- GENERATED from https://ohspotted.com/openapi.json
-- Published on the vendor's own documentation site (https://ohspotted.com).
-- 26 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "ohspotted",
  name = "OhSpotted",
  base = "https://www.ohspotted.com",
  docs = "https://nango.dev/docs/api-integrations/ohspotted",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "OHSPOTTED_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["ohspotted.add_channel"] = { method = "POST", url = "https://www.ohspotted.com/api/v1/channels", body = {"service", "url", "chat_id", "receives"} },
    ["ohspotted.add_radar"] = { method = "POST", url = "https://www.ohspotted.com/api/v1/radars", body = {"query", "excluded", "author_keywords", "authors_company", "name", "ai_brief", "ai_exclude", "ai_locale"} },
    ["ohspotted.add_target"] = { method = "POST", url = "https://www.ohspotted.com/api/v1/targets", body = {"url"} },
    ["ohspotted.export_signals"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/signals/export", query = {"from", "to", "type", "source", "post"} },
    ["ohspotted.get_radar"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/radars/{id}", path = {"id"} },
    ["ohspotted.get_radar_post_comments"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/radars/posts/{id}/comments", path = {"id"} },
    ["ohspotted.get_target"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/targets/{id}", path = {"id"} },
    ["ohspotted.get_usage"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/usage" },
    ["ohspotted.list_all_radar_posts"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/radars/posts", query = {"limit", "unread"} },
    ["ohspotted.list_channels"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/channels" },
    ["ohspotted.list_radar_posts"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/radars/{id}/posts", path = {"id"}, query = {"limit", "unread"} },
    ["ohspotted.list_radars"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/radars" },
    ["ohspotted.list_signals"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/signals", query = {"limit", "unread"} },
    ["ohspotted.list_target_signals"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/targets/{id}/signals", path = {"id"}, query = {"limit", "unread"} },
    ["ohspotted.list_targets"] = { method = "GET", url = "https://www.ohspotted.com/api/v1/targets", query = {"url", "kind", "page", "limit"} },
    ["ohspotted.mark_radar_post_seen"] = { method = "POST", url = "https://www.ohspotted.com/api/v1/radars/posts/{id}/seen", path = {"id"}, body = {"seen"} },
    ["ohspotted.mark_radar_posts_seen"] = { method = "POST", url = "https://www.ohspotted.com/api/v1/radars/seen" },
    ["ohspotted.mark_signals_seen"] = { method = "POST", url = "https://www.ohspotted.com/api/v1/signals/seen" },
    ["ohspotted.read_radar_post_comments"] = { method = "POST", url = "https://www.ohspotted.com/api/v1/radars/posts/{id}/comments", path = {"id"} },
    ["ohspotted.remove_channel"] = { method = "DELETE", url = "https://www.ohspotted.com/api/v1/channels/{id}", path = {"id"} },
    ["ohspotted.remove_radar"] = { method = "DELETE", url = "https://www.ohspotted.com/api/v1/radars/{id}", path = {"id"} },
    ["ohspotted.remove_target"] = { method = "DELETE", url = "https://www.ohspotted.com/api/v1/targets/{id}", path = {"id"} },
    ["ohspotted.test_channel"] = { method = "POST", url = "https://www.ohspotted.com/api/v1/channels/{id}/test", path = {"id"} },
    ["ohspotted.update_channel"] = { method = "PATCH", url = "https://www.ohspotted.com/api/v1/channels/{id}", path = {"id"}, body = {"enabled", "receives"} },
    ["ohspotted.update_radar"] = { method = "PATCH", url = "https://www.ohspotted.com/api/v1/radars/{id}", path = {"id"}, body = {"name", "paused", "seen", "query", "excluded", "author_keywords", "authors_company", "ai_brief", "ai_exclude", "ai_locale"} },
    ["ohspotted.update_target"] = { method = "PATCH", url = "https://www.ohspotted.com/api/v1/targets/{id}", path = {"id"}, body = {"paused", "muted", "seen"} },
  },
}
