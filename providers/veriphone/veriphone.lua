-- Veriphone — every call this API accepts, as data.
--
-- GENERATED from https://veriphone.io/openapi.json
-- Published on the vendor's own documentation site (https://veriphone.io).
-- 10 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "veriphone",
  name = "Veriphone",
  base = "https://api.veriphone.io",
  docs = "https://nango.dev/docs/api-integrations/veriphone",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "VERIPHONE_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["veriphone.delete_file"] = { method = "POST", url = "https://api.veriphone.io/v3/file/delete", query = {"id"} },
    ["veriphone.download_file"] = { method = "GET", url = "https://api.veriphone.io/v3/file/download", query = {"id", "as"} },
    ["veriphone.get_credits"] = { method = "GET", url = "https://api.veriphone.io/v3/credits" },
    ["veriphone.get_current_coverage"] = { method = "GET", url = "https://api.veriphone.io/v3/coverage/current" },
    ["veriphone.get_file"] = { method = "GET", url = "https://api.veriphone.io/v3/file/get", query = {"id"} },
    ["veriphone.get_file_status"] = { method = "GET", url = "https://api.veriphone.io/v3/file/status", query = {"id"} },
    ["veriphone.list_files"] = { method = "GET", url = "https://api.veriphone.io/v3/file/list" },
    ["veriphone.upload_file"] = { method = "POST", url = "https://api.veriphone.io/v3/file/upload", body = {"file", "column", "firstrow"} },
    ["veriphone.verify_file"] = { method = "POST", url = "https://api.veriphone.io/v3/file/verify", query = {"id", "default_country", "mode"} },
    ["veriphone.verify_phone"] = { method = "GET", url = "https://api.veriphone.io/v3/verify", query = {"phone", "mode", "default_country", "record"} },
  },
}
