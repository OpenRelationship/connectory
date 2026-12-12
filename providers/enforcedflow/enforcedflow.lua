-- EnforcedFlow — every call this API accepts, as data.
--
-- GENERATED from https://docs.enforcedflow.com/api/openapi.json
-- Published on the vendor's own documentation site (https://docs.enforcedflow.com).
-- 3 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "enforcedflow",
  name = "EnforcedFlow",
  base = "https://app.enforcedflow.com/api",
  docs = "https://nango.dev/docs/api-integrations/enforcedflow",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "ENFORCEDFLOW_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["enforcedflow.get_me"] = { method = "GET", url = "https://app.enforcedflow.com/api/v2/me" },
    ["enforcedflow.list_routing_groups"] = { method = "GET", url = "https://app.enforcedflow.com/api/v2/routing-groups", query = {"cursor", "limit"} },
    ["enforcedflow.route_lead"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/routing-groups/{routing_group_id}/route-lead", path = {"routing_group_id"}, body = {"lead_information"} },
  },
}
