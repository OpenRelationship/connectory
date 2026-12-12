-- DocuPost — every call this API accepts, as data.
--
-- GENERATED from https://api.docupost.com/openapi.yaml
-- Published on the vendor's own documentation site (https://api.docupost.com).
-- 18 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "docupost",
  name = "DocuPost",
  base = "https://app.docupost.com/api",
  docs = "https://nango.dev/docs/api-integrations/docupost",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "DOCUPOST_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["docupost.cancel_check"] = { method = "POST", url = "https://app.docupost.com/api/v2/checks/{id}/cancel", path = {"id"} },
    ["docupost.cancel_letter"] = { method = "POST", url = "https://app.docupost.com/api/v2/letters/{id}/cancel", path = {"id"} },
    ["docupost.cancel_postcard"] = { method = "POST", url = "https://app.docupost.com/api/v2/postcards/{id}/cancel", path = {"id"} },
    ["docupost.create_check"] = { method = "POST", url = "https://app.docupost.com/api/v2/checks", header = {"Idempotency-Key"}, body = {"to", "from", "amount", "bank_account_id", "memo", "check_number", "attachment_url", "mail_class", "require_approval"} },
    ["docupost.create_letter"] = { method = "POST", url = "https://app.docupost.com/api/v2/letters", header = {"Idempotency-Key"}, body = {"to", "from", "document", "mail_class", "extra_service", "color", "double_sided", "return_envelope", "envelope_logo_url", "custom_envelope_id", "description"} },
    ["docupost.create_postcard"] = { method = "POST", url = "https://app.docupost.com/api/v2/postcards", header = {"Idempotency-Key"}, body = {"to", "from", "size", "front_image_url", "back_image_url", "description"} },
    ["docupost.create_upload"] = { method = "POST", url = "https://app.docupost.com/api/v2/uploads", body = {"url", "file_name"} },
    ["docupost.get_account"] = { method = "GET", url = "https://app.docupost.com/api/v2/account" },
    ["docupost.get_check"] = { method = "GET", url = "https://app.docupost.com/api/v2/checks/{id}", path = {"id"} },
    ["docupost.get_check_price"] = { method = "GET", url = "https://app.docupost.com/api/v2/prices/checks", query = {"mail_class", "attachment_pages", "quantity"} },
    ["docupost.get_letter"] = { method = "GET", url = "https://app.docupost.com/api/v2/letters/{id}", path = {"id"} },
    ["docupost.get_letter_price"] = { method = "GET", url = "https://app.docupost.com/api/v2/prices/letters", query = {"pages", "color", "double_sided", "mail_class", "extra_service", "return_envelope", "country", "quantity"} },
    ["docupost.get_postcard"] = { method = "GET", url = "https://app.docupost.com/api/v2/postcards/{id}", path = {"id"} },
    ["docupost.get_postcard_price"] = { method = "GET", url = "https://app.docupost.com/api/v2/prices/postcards", query = {"size", "country", "quantity"} },
    ["docupost.get_upload"] = { method = "GET", url = "https://app.docupost.com/api/v2/uploads/{id}", path = {"id"} },
    ["docupost.list_letters"] = { method = "GET", url = "https://app.docupost.com/api/v2/letters", query = {"created_after", "limit", "cursor"} },
    ["docupost.list_senders"] = { method = "GET", url = "https://app.docupost.com/api/v2/senders" },
    ["docupost.mcp"] = { method = "POST", url = "https://app.docupost.com/api/mcp", body = {"jsonrpc", "id", "method", "params"} },
  },
}
