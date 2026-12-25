-- Drop to CDN — every call this API accepts, as data.
--
-- GENERATED from https://api.droptocdn.com/v1/openapi.json
-- Published on the vendor's own documentation site (https://api.droptocdn.com).
-- 5 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "drop-to-cdn",
  name = "Drop to CDN",
  base = "https://api.droptocdn.com",
  docs = "https://nango.dev/docs/api-integrations/drop-to-cdn",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "DROP_TO_CDN_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["drop-to-cdn.delete_file"] = { method = "DELETE", url = "https://api.droptocdn.com/v1/files/{id}", path = {"id"} },
    ["drop-to-cdn.get_file"] = { method = "GET", url = "https://api.droptocdn.com/v1/files/{id}", path = {"id"} },
    ["drop-to-cdn.list_files"] = { method = "GET", url = "https://api.droptocdn.com/v1/files", query = {"limit", "cursor", "page"} },
    ["drop-to-cdn.publish_page"] = { method = "POST", url = "https://api.droptocdn.com/v1/pages", body = {"html", "retention_days", "never_expire"} },
    ["drop-to-cdn.upload_file"] = { method = "POST", url = "https://api.droptocdn.com/v1/files", body = {"file", "retention_days", "never_expire"} },
  },
}
