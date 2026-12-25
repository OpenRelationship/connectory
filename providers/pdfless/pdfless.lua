-- Pdfless — every call this API accepts, as data.
--
-- GENERATED from https://developer.pdfless.com/openapi.json
-- Published on the vendor's own documentation site (https://developer.pdfless.com).
-- 3 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "pdfless",
  name = "Pdfless",
  base = "https://api.pdfless.com",
  docs = "https://nango.dev/docs/api-integrations/pdfless",
  auth = {
    kind = "key",
    header = "apikey",
    format = "{token}",
    env = "PDFLESS_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["pdfless.document_templates_list_document_templates"] = { method = "GET", url = "https://api.pdfless.com/v1/document-templates" },
    ["pdfless.pd_fs_generate_pdf"] = { method = "POST", url = "https://api.pdfless.com/v1/pdfs", body = {"payload", "template_id", "reference_id"} },
    ["pdfless.workspaces_get_workspace_info"] = { method = "GET", url = "https://api.pdfless.com/v1/workspaces" },
  },
}
