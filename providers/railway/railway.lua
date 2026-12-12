-- Railway — every call this API accepts, as data.
--
-- GENERATED from https://railway.com/openapi.json
-- Published on the vendor's own documentation site (https://railway.com).
-- 8 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "railway",
  name = "Railway",
  base = "https://backboard.railway.com",
  docs = "https://nango.dev/docs/api-integrations/railway",
  auth = {
    kind = "oauth",
    header = "authorization",
    format = "Bearer {token}",
    env = "RAILWAY_TOKEN",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["railway.authorize_oauth"] = { method = "GET", url = "https://backboard.railway.com/oauth/auth", query = {"client_id", "redirect_uri", "response_type", "scope", "code_challenge", "code_challenge_method", "state"} },
    ["railway.exchange_oauth_token"] = { method = "POST", url = "https://backboard.railway.com/oauth/token", body = {"grant_type", "code", "redirect_uri", "client_id", "code_verifier", "refresh_token"} },
    ["railway.execute_graph_ql"] = { method = "POST", url = "https://backboard.railway.com/graphql/v2", body = {"query", "variables", "operationName"} },
    ["railway.get_open_id_configuration"] = { method = "GET", url = "https://backboard.railway.com/oauth/.well-known/openid-configuration" },
    ["railway.get_user_info"] = { method = "GET", url = "https://backboard.railway.com/oauth/me" },
    ["railway.push_authorization_request"] = { method = "POST", url = "https://backboard.railway.com/oauth/request" },
    ["railway.register_oauth_client"] = { method = "POST", url = "https://backboard.railway.com/oauth/register", body = {"client_name", "redirect_uris", "grant_types", "token_endpoint_auth_method"} },
    ["railway.start_device_authorization"] = { method = "POST", url = "https://backboard.railway.com/oauth/device/auth", body = {"client_id", "scope"} },
  },
}
