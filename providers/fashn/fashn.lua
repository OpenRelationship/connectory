-- FASHN — every call this API accepts, as data.
--
-- GENERATED from https://api.fashn.ai/openapi.yaml
-- Published on the vendor's own documentation site (https://api.fashn.ai).
-- 2 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "fashn",
  name = "FASHN",
  base = "https://api.fashn.ai",
  docs = "https://nango.dev/docs/api-integrations/fashn",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "FASHN_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["fashn.create_prediction"] = { method = "POST", url = "https://api.fashn.ai/v1/run", query = {"webhook_url"} },
    ["fashn.get_prediction_status"] = { method = "GET", url = "https://api.fashn.ai/v1/status/{id}", path = {"id"} },
  },
}
