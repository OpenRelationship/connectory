-- Plain — every call this API accepts, as data.
--
-- GENERATED from https://plain.com/openapi.json
-- Published on the vendor's own documentation site (https://plain.com).
-- 2 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "plain",
  name = "Plain",
  base = "https://core-api.uk.plain.com/graphql",
  docs = "https://nango.dev/docs/api-integrations/plain",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "PLAIN_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["plain.get_graphql_schema"] = { method = "GET", url = "https://core-api.uk.plain.com/graphql/v1/schema.graphql" },
    ["plain.graphql"] = { method = "POST", url = "https://core-api.uk.plain.com/graphql/v1", body = {"query", "variables", "operationName"} },
  },
}
