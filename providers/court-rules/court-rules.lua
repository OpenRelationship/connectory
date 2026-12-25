-- Court Rules — every call this API accepts, as data.
--
-- GENERATED from https://docs.courtrules.app/api-reference/openapi.json
-- Published on the vendor's own documentation site (https://docs.courtrules.app).
-- 17 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "court-rules",
  name = "Court Rules",
  base = "https://api.courtrules.app",
  docs = "https://nango.dev/docs/api-integrations/court-rules",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "COURT_RULES_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["court-rules.check_document"] = { method = "POST", url = "https://api.courtrules.app/api/v1/check", body = {"judge_slug", "district_id", "document_scope", "motion_type", "is_pro_se", "pmc_completed", "opposing_party_pro_se", "filing_role", "document"} },
    ["court-rules.classify_document"] = { method = "POST", url = "https://api.courtrules.app/api/v1/classify", body = {"judge_slug", "district_id", "pdf_base64", "filename"} },
    ["court-rules.get_court"] = { method = "GET", url = "https://api.courtrules.app/api/v1/courts/{district_id}", path = {"district_id"} },
    ["court-rules.get_court_holidays"] = { method = "GET", url = "https://api.courtrules.app/api/v1/courts/{district_id}/holidays", path = {"district_id"}, query = {"year", "date_from", "date_to", "limit"} },
    ["court-rules.get_document_pdf"] = { method = "GET", url = "https://api.courtrules.app/api/v1/documents/{id}/pdf", path = {"id"} },
    ["court-rules.get_profile"] = { method = "GET", url = "https://api.courtrules.app/api/v1/profile", query = {"judge_slug", "district_id"} },
    ["court-rules.get_reference_pdf"] = { method = "GET", url = "https://api.courtrules.app/api/v1/documents/reference/{key}/pdf" },
    ["court-rules.get_rulebook"] = { method = "GET", url = "https://api.courtrules.app/api/v1/rulebooks/{rulebook_id}", path = {"rulebook_id"} },
    ["court-rules.get_rulebook_rule"] = { method = "GET", url = "https://api.courtrules.app/api/v1/rulebooks/{rulebook_id}/rules/{number}", path = {"rulebook_id", "number"} },
    ["court-rules.get_rules"] = { method = "GET", url = "https://api.courtrules.app/api/v1/rules", query = {"judge_slug", "district_id", "document_scope", "motion_type"} },
    ["court-rules.list_court_holidays"] = { method = "GET", url = "https://api.courtrules.app/api/v1/holidays", query = {"district_id", "year", "date_from", "date_to", "limit"} },
    ["court-rules.list_courts"] = { method = "GET", url = "https://api.courtrules.app/api/v1/courts" },
    ["court-rules.list_documents"] = { method = "GET", url = "https://api.courtrules.app/api/v1/documents", query = {"judge_slug", "district_id"} },
    ["court-rules.list_extracted_rules"] = { method = "GET", url = "https://api.courtrules.app/api/v1/extracted-rules", query = {"district_id", "judge_slug", "include_court_rules", "logic_type", "workflow_phase", "case_type", "q", "topic", "rulebook_id", "rule_number", "limit", "offset"} },
    ["court-rules.list_judges"] = { method = "GET", url = "https://api.courtrules.app/api/v1/judges", query = {"district_id"} },
    ["court-rules.list_rulebook_rules"] = { method = "GET", url = "https://api.courtrules.app/api/v1/rulebooks/{rulebook_id}/rules", path = {"rulebook_id"}, query = {"q", "legal_status", "has_requirements", "limit", "offset"} },
    ["court-rules.list_rulebooks"] = { method = "GET", url = "https://api.courtrules.app/api/v1/rulebooks", query = {"jurisdiction", "scope", "district_id", "q"} },
  },
}
