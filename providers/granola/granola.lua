-- Granola — every call this API accepts, as data.
--
-- GENERATED from https://docs.granola.ai/api-reference/openapi.json
-- Published on the vendor's own documentation site (https://docs.granola.ai).
-- 25 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "granola",
  name = "Granola",
  base = "https://public-api.granola.ai",
  docs = "https://nango.dev/docs/api-integrations/granola",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "GRANOLA_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["granola.add_legal_hold_custodians"] = { method = "POST", url = "https://public-api.granola.ai/v1/legal-holds/{hold_id}/custodians", path = {"hold_id"}, body = {"custodians"} },
    ["granola.create_legal_hold"] = { method = "POST", url = "https://public-api.granola.ai/v1/legal-holds", body = {"name", "description", "covers_entire_workspace", "custodians"} },
    ["granola.create_transcript_import"] = { method = "POST", url = "https://public-api.granola.ai/v1/transcript-imports", body = {"title", "meeting_started_at", "meeting_ended_at", "transcript", "attendees", "calendar_event", "meeting_platform", "transcript_type", "source", "on_duplicate"} },
    ["granola.create_webhook_endpoint"] = { method = "POST", url = "https://public-api.granola.ai/v1/webhook-endpoints", body = {"url", "scopes", "events", "folder_ids"} },
    ["granola.delete_note"] = { method = "DELETE", url = "https://public-api.granola.ai/v1/notes/{note_id}", path = {"note_id"}, query = {"permanent"} },
    ["granola.delete_transcript"] = { method = "DELETE", url = "https://public-api.granola.ai/v1/notes/{note_id}/transcript", path = {"note_id"} },
    ["granola.delete_webhook_endpoint"] = { method = "DELETE", url = "https://public-api.granola.ai/v1/webhook-endpoints/{webhook_endpoint_id}", path = {"webhook_endpoint_id"} },
    ["granola.get_legal_hold"] = { method = "GET", url = "https://public-api.granola.ai/v1/legal-holds/{hold_id}", path = {"hold_id"} },
    ["granola.get_note"] = { method = "GET", url = "https://public-api.granola.ai/v1/notes/{note_id}", path = {"note_id"}, query = {"include"} },
    ["granola.get_transcript"] = { method = "GET", url = "https://public-api.granola.ai/v1/notes/{note_id}/transcript", path = {"note_id"}, query = {"cursor", "from_time", "page_size"} },
    ["granola.get_transcript_import"] = { method = "GET", url = "https://public-api.granola.ai/v1/transcript-imports/{note_id}", path = {"note_id"} },
    ["granola.get_v1_analytics"] = { method = "GET", url = "https://public-api.granola.ai/v1/analytics", query = {"days", "include_users", "page_size", "cursor"} },
    ["granola.list_audit_events"] = { method = "GET", url = "https://public-api.granola.ai/v1/audit", query = {"action", "occurred_before", "occurred_after", "cursor", "page_size"} },
    ["granola.list_folders"] = { method = "GET", url = "https://public-api.granola.ai/v1/folders", query = {"cursor", "page_size"} },
    ["granola.list_legal_hold_custodians"] = { method = "GET", url = "https://public-api.granola.ai/v1/legal-holds/{hold_id}/custodians", path = {"hold_id"}, query = {"cursor", "page_size"} },
    ["granola.list_legal_holds"] = { method = "GET", url = "https://public-api.granola.ai/v1/legal-holds", query = {"cursor", "page_size"} },
    ["granola.list_notes"] = { method = "GET", url = "https://public-api.granola.ai/v1/notes", query = {"created_before", "created_after", "updated_after", "folder_id", "cursor", "page_size", "space_id"} },
    ["granola.list_spaces"] = { method = "GET", url = "https://public-api.granola.ai/v1/spaces", query = {"cursor", "page_size"} },
    ["granola.list_webhook_endpoints"] = { method = "GET", url = "https://public-api.granola.ai/v1/webhook-endpoints" },
    ["granola.release_legal_hold"] = { method = "DELETE", url = "https://public-api.granola.ai/v1/legal-holds/{hold_id}", path = {"hold_id"} },
    ["granola.remove_legal_hold_custodian"] = { method = "DELETE", url = "https://public-api.granola.ai/v1/legal-holds/{hold_id}/custodians/{custodian_id}", path = {"hold_id", "custodian_id"} },
    ["granola.search_notes"] = { method = "POST", url = "https://public-api.granola.ai/v1/notes/search", body = {"keywords", "participant", "folder_id", "space_id", "from_date", "to_date", "updated_after", "page_size", "cursor"} },
    ["granola.search_transcripts"] = { method = "POST", url = "https://public-api.granola.ai/v1/notes/transcripts/search", body = {"keywords", "note_ids", "participant", "from_date", "to_date", "page_size", "cursor"} },
    ["granola.update_legal_hold"] = { method = "PATCH", url = "https://public-api.granola.ai/v1/legal-holds/{hold_id}", path = {"hold_id"}, body = {"name", "description", "covers_entire_workspace"} },
    ["granola.update_webhook_endpoint"] = { method = "PATCH", url = "https://public-api.granola.ai/v1/webhook-endpoints/{webhook_endpoint_id}", path = {"webhook_endpoint_id"}, body = {"url", "scopes", "events", "folder_ids", "enabled"} },
  },
}
