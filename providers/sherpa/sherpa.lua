-- Sherpa — every call this API accepts, as data.
--
-- GENERATED from https://withsherpa.ai/openapi.json
-- Published on the vendor's own documentation site (https://withsherpa.ai).
-- 3 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "sherpa",
  name = "Sherpa",
  base = "https://www.withsherpa.ai",
  docs = "https://nango.dev/docs/api-integrations/sherpa",
  auth = {
    kind = "oauth",
    header = "authorization",
    format = "Bearer {token}",
    env = "SHERPA_TOKEN",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["sherpa.get_oauth_token"] = { method = "POST", url = "https://www.withsherpa.ai/api/oauth/token", body = {"grant_type", "client_id", "code", "redirect_uri", "code_verifier", "refresh_token"} },
    ["sherpa.register_oauth_client"] = { method = "POST", url = "https://www.withsherpa.ai/api/oauth/register", body = {"client_name", "redirect_uris", "grant_types", "response_types", "token_endpoint_auth_method"} },
    ["sherpa.send_mcp_message"] = { method = "POST", url = "https://www.withsherpa.ai/mcp", body = {"jsonrpc", "id", "method", "params"} },
  },
}
