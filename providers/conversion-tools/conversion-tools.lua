-- Conversion Tools — every call this API accepts, as data.
--
-- GENERATED from https://api.conversiontools.io/openapi.yaml
-- Published on the vendor's own documentation site (https://api.conversiontools.io).
-- 12 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "conversion-tools",
  name = "Conversion Tools",
  base = "https://api.conversiontools.io",
  docs = "https://nango.dev/docs/api-integrations/conversion-tools",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "CONVERSION_TOOLS_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["conversion-tools.create_task"] = { method = "POST", url = "https://api.conversiontools.io/v1/tasks", body = {"type", "options", "callbackUrl"} },
    ["conversion-tools.delete_task_files"] = { method = "POST", url = "https://api.conversiontools.io/v1/tasks/{task_id}/delete", path = {"task_id"} },
    ["conversion-tools.download_file"] = { method = "GET", url = "https://api.conversiontools.io/v1/files/{file_id}", path = {"file_id"} },
    ["conversion-tools.get_auth_info"] = { method = "GET", url = "https://api.conversiontools.io/v1/auth" },
    ["conversion-tools.get_config"] = { method = "GET", url = "https://api.conversiontools.io/v1/config" },
    ["conversion-tools.get_conversion"] = { method = "GET", url = "https://api.conversiontools.io/v1/conversions/{type}", path = {"type"} },
    ["conversion-tools.get_file_info"] = { method = "GET", url = "https://api.conversiontools.io/v1/files/{file_id}/info", path = {"file_id"} },
    ["conversion-tools.get_task_status"] = { method = "GET", url = "https://api.conversiontools.io/v1/tasks/{task_id}", path = {"task_id"} },
    ["conversion-tools.list_conversions"] = { method = "GET", url = "https://api.conversiontools.io/v1/conversions", query = {"input", "output", "ai"} },
    ["conversion-tools.list_tasks"] = { method = "GET", url = "https://api.conversiontools.io/v1/tasks", query = {"status"} },
    ["conversion-tools.update_task_retention"] = { method = "PATCH", url = "https://api.conversiontools.io/v1/tasks/{task_id}/retention", path = {"task_id"}, body = {"retentionMode"} },
    ["conversion-tools.upload_file"] = { method = "POST", url = "https://api.conversiontools.io/v1/files", body = {"file"} },
  },
}
