-- Easy Email Verification — every call this API accepts, as data.
--
-- GENERATED from https://easyemailverification.com/openapi.json
-- Published on the vendor's own documentation site (https://easyemailverification.com).
-- 8 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "easy-email-verification",
  name = "Easy Email Verification",
  base = "https://api.easyemailverification.com",
  docs = "https://nango.dev/docs/api-integrations/easy-email-verification",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "EASY_EMAIL_VERIFICATION_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["easy-email-verification.delete_bulk_job"] = { method = "DELETE", url = "https://api.easyemailverification.com/v1/bulk/{id}", path = {"id"} },
    ["easy-email-verification.download_bulk_results"] = { method = "GET", url = "https://api.easyemailverification.com/v1/bulk/download/{id}", path = {"id"} },
    ["easy-email-verification.get_bulk_job"] = { method = "GET", url = "https://api.easyemailverification.com/v1/bulk/status/{id}", path = {"id"} },
    ["easy-email-verification.get_credits"] = { method = "GET", url = "https://api.easyemailverification.com/v1/credits" },
    ["easy-email-verification.list_bulk_jobs"] = { method = "GET", url = "https://api.easyemailverification.com/v1/bulk/status" },
    ["easy-email-verification.upload_bulk_file"] = { method = "POST", url = "https://api.easyemailverification.com/v1/bulk/upload", body = {"file"} },
    ["easy-email-verification.verify"] = { method = "GET", url = "https://api.easyemailverification.com/v1/verify", query = {"email"} },
    ["easy-email-verification.verify_batch"] = { method = "POST", url = "https://api.easyemailverification.com/v1/verify", body = {"emails"} },
  },
}
