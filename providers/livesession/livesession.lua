-- LiveSession — every call this API accepts, as data.
--
-- GENERATED from https://raw.githubusercontent.com/livesession/livesession-openapi/master/openapi.yaml
-- Published by livesession, the vendor's own GitHub organisation.
-- 11 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "livesession",
  name = "LiveSession",
  base = "https://api.livesession.io",
  docs = "https://nango.dev/docs/api-integrations/livesession",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "LIVESESSION_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["livesession.delete_alerts_id"] = { method = "DELETE", url = "https://api.livesession.io/v1/alerts/{id}", path = {"id"} },
    ["livesession.delete_webhooks_id"] = { method = "DELETE", url = "https://api.livesession.io/v1/webhooks/{id}", path = {"id"} },
    ["livesession.get_alerts"] = { method = "GET", url = "https://api.livesession.io/v1/alerts" },
    ["livesession.get_sessions"] = { method = "GET", url = "https://api.livesession.io/v1/sessions", query = {"page", "size", "email", "visitor_id", "tz", "date_from", "date_to"} },
    ["livesession.get_webhooks"] = { method = "GET", url = "https://api.livesession.io/v1/webhooks" },
    ["livesession.get_websites"] = { method = "GET", url = "https://api.livesession.io/v1/websites" },
    ["livesession.post_alerts"] = { method = "POST", url = "https://api.livesession.io/v1/alerts", body = {"name", "events", "provider", "slack_channel_id", "webhook_id"} },
    ["livesession.post_webhooks"] = { method = "POST", url = "https://api.livesession.io/v1/webhooks", body = {"url", "website_id", "version"} },
    ["livesession.post_websites"] = { method = "POST", url = "https://api.livesession.io/v1/websites", body = {"host", "description"} },
    ["livesession.put_alerts_id"] = { method = "PUT", url = "https://api.livesession.io/v1/alerts/{id}", path = {"id"}, body = {"name", "events", "provider", "slack_channel_id", "webhook_id"} },
    ["livesession.put_webhooks_id"] = { method = "PUT", url = "https://api.livesession.io/v1/webhooks/{id}", path = {"id"}, query = {"version"}, body = {"url", "website_id", "version"} },
  },
}
