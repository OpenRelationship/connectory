-- GoodAPI: Plant Trees — every call this API accepts, as data.
--
-- GENERATED from https://api.thegoodapi.com/openapi.json
-- Published on the vendor's own documentation site (https://api.thegoodapi.com).
-- 21 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "the-good-api",
  name = "GoodAPI: Plant Trees",
  base = "https://app.thegoodapi.com",
  docs = "https://nango.dev/docs/api-integrations/the-good-api",
  auth = {
    kind = "key",
    header = "authorization",
    format = "{token}",
    env = "THE_GOOD_API_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["the-good-api.create_donation"] = { method = "POST", url = "https://app.thegoodapi.com/charities/donate", body = {"amount_cents", "ein", "nonprofit_id", "charity_name", "idempotency_key", "attribution", "campaign_name", "metadata", "donor_email", "payment"} },
    ["the-good-api.dismiss_charity_approval_alert"] = { method = "POST", url = "https://app.thegoodapi.com/charities/approval-alerts/{nonprofit_id}/dismiss", path = {"nonprofit_id"} },
    ["the-good-api.get_dashboard_url"] = { method = "GET", url = "https://app.thegoodapi.com/dashboard_url" },
    ["the-good-api.get_evidence"] = { method = "GET", url = "https://app.thegoodapi.com/evidence" },
    ["the-good-api.get_planted_trees"] = { method = "GET", url = "https://app.thegoodapi.com/plant/trees", query = {"attribution_key", "id", "created_at", "end_at", "metadata", "project_id"} },
    ["the-good-api.get_rescued_bottles"] = { method = "GET", url = "https://app.thegoodapi.com/rescue/plastic_bottles", query = {"attribution_key", "id", "created_at", "end_at", "metadata"} },
    ["the-good-api.get_tree_evidence"] = { method = "GET", url = "https://app.thegoodapi.com/evidence/tree/{id}", path = {"id"}, query = {"evidence_stage"} },
    ["the-good-api.get_tree_project_by_id"] = { method = "GET", url = "https://app.thegoodapi.com/tree/projects/{id}", path = {"id"}, query = {"locale"} },
    ["the-good-api.get_tree_projects"] = { method = "GET", url = "https://app.thegoodapi.com/tree/projects", query = {"locale", "all"} },
    ["the-good-api.list_charity_approval_requests"] = { method = "GET", url = "https://app.thegoodapi.com/charities/approval-requests" },
    ["the-good-api.list_donations"] = { method = "GET", url = "https://app.thegoodapi.com/charities/donations", query = {"attribution", "metadata_key", "metadata_value", "campaign_name", "start_date", "end_date", "page", "page_size"} },
    ["the-good-api.plant_trees"] = { method = "POST", url = "https://app.thegoodapi.com/plant/trees", body = {"count", "project_id", "attribution", "metadata", "idempotency_key"} },
    ["the-good-api.public_consumer_donate"] = { method = "POST", url = "https://app.thegoodapi.com/consumer/donate", body = {"amount_cents", "currency", "ein", "nonprofit_id", "charity_name", "idempotency_key", "donor_email", "test", "payment"} },
    ["the-good-api.refund_donation"] = { method = "POST", url = "https://app.thegoodapi.com/refund/donations", body = {"id", "reason", "idempotency_key", "metadata"} },
    ["the-good-api.refund_plastic_bottles"] = { method = "POST", url = "https://app.thegoodapi.com/refund/plastic_bottles", body = {"id", "count", "reason", "idempotency_key", "metadata"} },
    ["the-good-api.refund_trees"] = { method = "POST", url = "https://app.thegoodapi.com/refund/trees", body = {"id", "count", "reason", "idempotency_key", "metadata"} },
    ["the-good-api.rescue_plastic_bottles"] = { method = "POST", url = "https://app.thegoodapi.com/rescue/plastic_bottles", body = {"count", "attribution", "metadata", "idempotency_key"} },
    ["the-good-api.search_charities"] = { method = "GET", url = "https://app.thegoodapi.com/charities/search", query = {"name", "id", "ein", "page_size", "page"} },
    ["the-good-api.submit_charity_approval_request"] = { method = "POST", url = "https://app.thegoodapi.com/charities/approval-requests", body = {"nonprofit_id", "business_description", "source", "org_website"} },
    ["the-good-api.subscribe_donations"] = { method = "POST", url = "https://app.thegoodapi.com/charities/subscribe" },
    ["the-good-api.withdraw_charity_approval_request"] = { method = "DELETE", url = "https://app.thegoodapi.com/charities/approval-requests/{nonprofit_id}", path = {"nonprofit_id"} },
  },
}
