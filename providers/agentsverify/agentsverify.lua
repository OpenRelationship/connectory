-- AgentsVerify — every call this API accepts, as data.
--
-- GENERATED from https://docs.agentsverify.dev/openapi.json
-- Published on the vendor's own documentation site (https://docs.agentsverify.dev).
-- 13 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "agentsverify",
  name = "AgentsVerify",
  base = "https://api.agentsverify.dev",
  docs = "https://nango.dev/docs/api-integrations/agentsverify",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "AGENTSVERIFY_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["agentsverify.bulk_delete_v1_verifications_bulk_id_delete"] = { method = "DELETE", url = "https://api.agentsverify.dev/v1/verifications/bulk/{id}", path = {"id"} },
    ["agentsverify.bulk_get_v1_verifications_bulk_id_get"] = { method = "GET", url = "https://api.agentsverify.dev/v1/verifications/bulk/{id}", path = {"id"} },
    ["agentsverify.bulk_v1_verifications_bulk_post"] = { method = "POST", url = "https://api.agentsverify.dev/v1/verifications/bulk", header = {"Idempotency-Key"}, body = {"emails"} },
    ["agentsverify.bulks_v1_verifications_bulk_get"] = { method = "GET", url = "https://api.agentsverify.dev/v1/verifications/bulk", query = {"limit", "cursor", "page"} },
    ["agentsverify.cancel_v1_verifications_bulk_id_cancel_post"] = { method = "POST", url = "https://api.agentsverify.dev/v1/verifications/bulk/{id}/cancel", path = {"id"} },
    ["agentsverify.clay_verify_v1_integrations_clay_verify_post"] = { method = "POST", url = "https://api.agentsverify.dev/v1/integrations/clay/verify", body = {"email"} },
    ["agentsverify.credits_v1_credits_get"] = { method = "GET", url = "https://api.agentsverify.dev/v1/credits" },
    ["agentsverify.results_v1_verifications_bulk_id_results_get"] = { method = "GET", url = "https://api.agentsverify.dev/v1/verifications/bulk/{id}/results", path = {"id"}, query = {"format", "limit", "cursor"} },
    ["agentsverify.resumable_v1_verifications_bulk_resumable_post"] = { method = "POST", url = "https://api.agentsverify.dev/v1/verifications/bulk/resumable", header = {"Idempotency-Key"}, body = {"filename", "size_bytes", "has_header", "email_column_index"} },
    ["agentsverify.single_delete_v1_verifications_single_id_delete"] = { method = "DELETE", url = "https://api.agentsverify.dev/v1/verifications/single/{id}", path = {"id"} },
    ["agentsverify.single_get_v1_verifications_single_id_get"] = { method = "GET", url = "https://api.agentsverify.dev/v1/verifications/single/{id}", path = {"id"} },
    ["agentsverify.single_v1_verifications_single_post"] = { method = "POST", url = "https://api.agentsverify.dev/v1/verifications/single", header = {"Idempotency-Key"}, body = {"email"} },
    ["agentsverify.singles_v1_verifications_single_get"] = { method = "GET", url = "https://api.agentsverify.dev/v1/verifications/single", query = {"limit", "cursor", "page"} },
  },
}
