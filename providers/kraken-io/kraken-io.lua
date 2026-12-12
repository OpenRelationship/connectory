-- Kraken.io — every call this API accepts, as data.
--
-- GENERATED from https://api.kraken.io/openapi.json
-- Published on the vendor's own documentation site (https://api.kraken.io).
-- 3 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "kraken-io",
  name = "Kraken.io",
  base = "https://api.kraken.io",
  docs = "https://nango.dev/docs/api-integrations/kraken-io",
  auth = {
    kind = "basic",
    header = "authorization",
    format = "Bearer {token}",
    env = nil,
    user_env = "KRAKEN_IO_USER",
    pass_env = "KRAKEN_IO_PASS",
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["kraken-io.post_user_status"] = { method = "POST", url = "https://api.kraken.io/user_status", body = {"success", "active", "plan_name", "quota_total", "quota_used", "quota_remaining"} },
    ["kraken-io.post_v1_upload"] = { method = "POST", url = "https://api.kraken.io/v1/upload", body = {"file", "data"} },
    ["kraken-io.post_v1_url"] = { method = "POST", url = "https://api.kraken.io/v1/url", body = {"url", "wait", "dev", "resize", "convert", "quality", "callback_url", "s3_store", "gcs_store", "cf_store", "azure_store", "sl_store", "lossy", "preserve_meta", "auto_orient", "chroma_subsampling"} },
  },
}
