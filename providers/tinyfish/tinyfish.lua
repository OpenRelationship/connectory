-- TinyFish — every call this API accepts, as data.
--
-- GENERATED from https://tinyfish.ai/openapi.json
-- Published on the vendor's own documentation site (https://tinyfish.ai).
-- 29 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "tinyfish",
  name = "TinyFish",
  base = "https://agent.tinyfish.ai",
  docs = "https://nango.dev/docs/api-integrations/tinyfish",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "TINYFISH_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["tinyfish.batch_cancel_runs"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/runs/batch/cancel", body = {"run_ids"} },
    ["tinyfish.batch_get_runs"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/runs/batch", body = {"run_ids"} },
    ["tinyfish.cancel_browser_context_profile_setup_session"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/profiles/{profileId}/setup-session/cancel", path = {"profileId"}, body = {"session_id"} },
    ["tinyfish.cancel_run_by_id"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/runs/{id}/cancel", path = {"id"} },
    ["tinyfish.connect_vault"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/vault/connections", body = {"provider", "clientId", "clientSecret", "masterPassword", "serverUrl"} },
    ["tinyfish.create_browser_context_profile"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/profiles", body = {"name", "set_as_default", "proxy_country_code"} },
    ["tinyfish.create_browser_context_profile_setup_session"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/profiles/{profileId}/setup-session", path = {"profileId"}, body = {"url", "timeout_seconds"} },
    ["tinyfish.delete_browser_context_profile"] = { method = "DELETE", url = "https://agent.tinyfish.ai/v1/profiles/{profileId}", path = {"profileId"} },
    ["tinyfish.delete_browser_context_profile_domain"] = { method = "DELETE", url = "https://agent.tinyfish.ai/v1/profiles/{profileId}/domains/{domain}", path = {"profileId", "domain"} },
    ["tinyfish.disconnect_vault"] = { method = "DELETE", url = "https://agent.tinyfish.ai/v1/vault/connections/{connectionId}", path = {"connectionId"} },
    ["tinyfish.get_browser_context_profile"] = { method = "GET", url = "https://agent.tinyfish.ai/v1/profiles/{profileId}", path = {"profileId"} },
    ["tinyfish.get_run_by_id"] = { method = "GET", url = "https://agent.tinyfish.ai/v1/runs/{id}", path = {"id"}, query = {"screenshots", "html"} },
    ["tinyfish.get_step_html"] = { method = "GET", url = "https://agent.tinyfish.ai/v1/runs/{id}/steps/{stepId}/html", path = {"id", "stepId"} },
    ["tinyfish.get_step_screenshot"] = { method = "GET", url = "https://agent.tinyfish.ai/v1/runs/{id}/steps/{stepId}/screenshot", path = {"id", "stepId"} },
    ["tinyfish.get_usage_totals"] = { method = "GET", url = "https://agent.tinyfish.ai/v1/usage", query = {"product", "start_date", "end_date", "owner", "group_by"} },
    ["tinyfish.get_wallet"] = { method = "GET", url = "https://agent.tinyfish.ai/v1/wallet" },
    ["tinyfish.list_browser_context_profiles"] = { method = "GET", url = "https://agent.tinyfish.ai/v1/profiles" },
    ["tinyfish.list_runs"] = { method = "GET", url = "https://agent.tinyfish.ai/v1/runs", query = {"status", "goal", "created_after", "created_before", "sort_direction", "cursor", "limit", "owner"} },
    ["tinyfish.list_vault_connections"] = { method = "GET", url = "https://agent.tinyfish.ai/v1/vault/connections" },
    ["tinyfish.list_vault_items"] = { method = "GET", url = "https://agent.tinyfish.ai/v1/vault/items" },
    ["tinyfish.run"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/automation/run", body = {"url", "goal", "browser_profile", "api_integration", "agent_config", "capture_config", "webhook_url", "use_vault", "use_profile", "profile_id", "credential_item_ids", "proxy_config", "output_schema"} },
    ["tinyfish.run_async"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/automation/run-async", body = {"url", "goal", "browser_profile", "api_integration", "agent_config", "capture_config", "webhook_url", "use_vault", "use_profile", "profile_id", "credential_item_ids", "proxy_config", "output_schema"} },
    ["tinyfish.run_batch"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/automation/run-batch", body = {"runs", "profile_id", "output_schema"} },
    ["tinyfish.run_sse"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/automation/run-sse", body = {"url", "goal", "browser_profile", "api_integration", "agent_config", "capture_config", "webhook_url", "use_vault", "use_profile", "profile_id", "credential_item_ids", "proxy_config", "output_schema"} },
    ["tinyfish.save_browser_context_profile_setup_session"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/profiles/{profileId}/save", path = {"profileId"}, body = {"session_id", "signed_in_sites"} },
    ["tinyfish.sync_vault_items"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/vault/items/sync" },
    ["tinyfish.top_up_wallet"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/wallet/top-up", body = {"amount"} },
    ["tinyfish.update_browser_context_profile"] = { method = "PATCH", url = "https://agent.tinyfish.ai/v1/profiles/{profileId}", path = {"profileId"}, body = {"name", "set_as_default", "proxy_country_code"} },
    ["tinyfish.upload_browser_context_profile_state"] = { method = "POST", url = "https://agent.tinyfish.ai/v1/profiles/{profileId}/upload", path = {"profileId"}, body = {"cookies", "localStorage", "sessionStorage"} },
  },
}
