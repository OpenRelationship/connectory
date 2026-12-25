-- MotherDuck MCP — every call this API accepts, as data.
--
-- GENERATED from https://docs.motherduck.com/openapi.json
-- Published on the vendor's own documentation site (https://docs.motherduck.com).
-- 11 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "motherduck-mcp",
  name = "MotherDuck MCP",
  base = "https://api.motherduck.com",
  docs = "https://nango.dev/docs/api-integrations/motherduck-mcp",
  auth = {
    kind = "oauth",
    header = "authorization",
    format = "Bearer {token}",
    env = "MOTHERDUCK_MCP_TOKEN",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["motherduck-mcp.dashboards_create_embed_session"] = { method = "POST", url = "https://api.motherduck.com/v1/dives/{dive_id}/embed-session", path = {"dive_id"}, body = {"username", "session_name", "required_resources", "initial_state", "version", "context"} },
    ["motherduck-mcp.ducklings_get_active_accounts"] = { method = "GET", url = "https://api.motherduck.com/v1/active_accounts" },
    ["motherduck-mcp.ducklings_get_duckling_config_for_user"] = { method = "GET", url = "https://api.motherduck.com/v1/users/{username}/instances", path = {"username"} },
    ["motherduck-mcp.ducklings_set_duckling_config_for_user"] = { method = "PUT", url = "https://api.motherduck.com/v1/users/{username}/instances", path = {"username"}, body = {"config"} },
    ["motherduck-mcp.tokens_create_short_lived"] = { method = "POST", url = "https://api.motherduck.com/v1/tokens/short-lived", body = {"token_type", "context"} },
    ["motherduck-mcp.users_create_service_account"] = { method = "POST", url = "https://api.motherduck.com/v1/users", body = {"username", "description"} },
    ["motherduck-mcp.users_create_token"] = { method = "POST", url = "https://api.motherduck.com/v1/users/{username}/tokens", path = {"username"}, body = {"ttl", "name", "description", "token_type"} },
    ["motherduck-mcp.users_delete"] = { method = "DELETE", url = "https://api.motherduck.com/v1/users/{username}", path = {"username"} },
    ["motherduck-mcp.users_delete_token"] = { method = "DELETE", url = "https://api.motherduck.com/v1/users/{username}/tokens/{token_id}", path = {"token_id", "username"} },
    ["motherduck-mcp.users_list"] = { method = "GET", url = "https://api.motherduck.com/v1/users", query = {"limit", "offset", "page_token", "is_service_account", "is_deprovisioned"} },
    ["motherduck-mcp.users_list_tokens"] = { method = "GET", url = "https://api.motherduck.com/v1/users/{username}/tokens", path = {"username"} },
  },
}
