-- EnforcedFlow — every call this API accepts, as data.
--
-- GENERATED from https://docs.enforcedflow.com/api/openapi.json
-- Published on the vendor's own documentation site (https://docs.enforcedflow.com).
-- 21 operations · do not edit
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
    ["enforcedflow.add_lead_note"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/notes", path = {"lead_id"}, body = {"body", "files"} },
    ["enforcedflow.add_lead_todo"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/todos", path = {"lead_id"}, body = {"body", "due", "rule"} },
    ["enforcedflow.archive_lead"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/archive", path = {"lead_id"} },
    ["enforcedflow.archive_lead_todo"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/todos/{todo_id}/archive", path = {"lead_id", "todo_id"} },
    ["enforcedflow.attach_lead_files"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/files", path = {"lead_id"}, body = {"files"} },
    ["enforcedflow.complete_lead_todo"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/todos/{todo_id}/complete", path = {"lead_id", "todo_id"}, body = {"occurrence"} },
    ["enforcedflow.get_lead"] = { method = "GET", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}", path = {"lead_id"} },
    ["enforcedflow.get_lead_file"] = { method = "GET", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/files/{lead_file_id}", path = {"lead_id", "lead_file_id"} },
    ["enforcedflow.get_me"] = { method = "GET", url = "https://app.enforcedflow.com/api/v2/me" },
    ["enforcedflow.list_lead_activity"] = { method = "GET", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/activities", path = {"lead_id"}, query = {"limit", "cursor"} },
    ["enforcedflow.list_lead_files"] = { method = "GET", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/files", path = {"lead_id"}, query = {"limit", "cursor"} },
    ["enforcedflow.list_lead_todos"] = { method = "GET", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/todos", path = {"lead_id"}, query = {"limit", "cursor"} },
    ["enforcedflow.list_leads"] = { method = "GET", url = "https://app.enforcedflow.com/api/v2/leads", query = {"status", "sort", "direction", "group_id", "agent_id", "search", "limit", "cursor"} },
    ["enforcedflow.list_routing_groups"] = { method = "GET", url = "https://app.enforcedflow.com/api/v2/routing-groups", query = {"cursor", "limit"} },
    ["enforcedflow.remove_lead_file"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/files/{lead_file_id}/remove", path = {"lead_id", "lead_file_id"} },
    ["enforcedflow.reopen_lead_todo"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/todos/{todo_id}/reopen", path = {"lead_id", "todo_id"}, body = {"occurrence"} },
    ["enforcedflow.request_lead_upload_links"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/upload-links", path = {"lead_id"}, body = {"files"} },
    ["enforcedflow.restore_lead_file"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/files/{lead_file_id}/restore", path = {"lead_id", "lead_file_id"} },
    ["enforcedflow.route_lead"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/routing-groups/{routing_group_id}/route-lead", path = {"routing_group_id"}, body = {"lead_information"} },
    ["enforcedflow.unarchive_lead"] = { method = "POST", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/unarchive", path = {"lead_id"} },
    ["enforcedflow.update_lead_todo"] = { method = "PATCH", url = "https://app.enforcedflow.com/api/v2/leads/{lead_id}/todos/{todo_id}", path = {"lead_id", "todo_id"}, body = {"body", "due", "rule"} },
  },
}
