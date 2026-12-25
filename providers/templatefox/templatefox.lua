-- TemplateFox — every call this API accepts, as data.
--
-- GENERATED from https://api.templatefox.com/openapi.json
-- Published on the vendor's own documentation site (https://api.templatefox.com).
-- 24 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "templatefox",
  name = "TemplateFox",
  base = "https://api.templatefox.com",
  docs = "https://nango.dev/docs/api-integrations/templatefox",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "TEMPLATEFOX_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["templatefox.create_agent_template"] = { method = "POST", url = "https://api.templatefox.com/v1/agent/templates", body = {"instructions", "name", "preset", "width", "height", "brand"} },
    ["templatefox.create_image"] = { method = "POST", url = "https://api.templatefox.com/v1/image/create", body = {"template_id", "modifications", "data", "format", "width", "quality", "export_type", "expiration", "filename", "store_s3", "s3_filepath", "s3_bucket", "version"} },
    ["templatefox.create_pdf"] = { method = "POST", url = "https://api.templatefox.com/v1/pdf/create", body = {"template_id", "data", "export_type", "expiration", "filename", "store_s3", "s3_filepath", "s3_bucket", "pdf_variant", "version"} },
    ["templatefox.create_pdf_async"] = { method = "POST", url = "https://api.templatefox.com/v1/pdf/create-async", body = {"template_id", "data", "export_type", "expiration", "filename", "store_s3", "s3_filepath", "s3_bucket", "webhook_url", "webhook_secret", "pdf_variant", "version"} },
    ["templatefox.create_template_version"] = { method = "POST", url = "https://api.templatefox.com/v1/templates/{template_id}/versions", path = {"template_id"}, body = {"tag", "description"} },
    ["templatefox.delete_s3_config"] = { method = "DELETE", url = "https://api.templatefox.com/v1/integrations/s3" },
    ["templatefox.delete_template_version"] = { method = "DELETE", url = "https://api.templatefox.com/v1/templates/{template_id}/versions/{version_number}", path = {"template_id", "version_number"} },
    ["templatefox.extract_pdf_pages"] = { method = "POST", url = "https://api.templatefox.com/v1/pdf-tools/extract-pages", body = {"export_type", "expiration", "filename", "pdf_url", "pdf_base64", "pages"} },
    ["templatefox.get_account"] = { method = "GET", url = "https://api.templatefox.com/v1/account" },
    ["templatefox.get_agent_job"] = { method = "GET", url = "https://api.templatefox.com/v1/agent/jobs/{job_id}", path = {"job_id"} },
    ["templatefox.get_pdf_job"] = { method = "GET", url = "https://api.templatefox.com/v1/pdf/jobs/{job_id}", path = {"job_id"} },
    ["templatefox.get_s3_config"] = { method = "GET", url = "https://api.templatefox.com/v1/integrations/s3" },
    ["templatefox.get_template_fields"] = { method = "GET", url = "https://api.templatefox.com/v1/templates/{template_id}/fields", path = {"template_id"} },
    ["templatefox.get_template_layers"] = { method = "GET", url = "https://api.templatefox.com/v1/templates/{template_id}/layers", path = {"template_id"} },
    ["templatefox.list_pdf_jobs"] = { method = "GET", url = "https://api.templatefox.com/v1/pdf/jobs", query = {"limit", "offset", "status"} },
    ["templatefox.list_template_versions"] = { method = "GET", url = "https://api.templatefox.com/v1/templates/{template_id}/versions", path = {"template_id"} },
    ["templatefox.list_templates"] = { method = "GET", url = "https://api.templatefox.com/v1/templates", query = {"kind"} },
    ["templatefox.list_transactions"] = { method = "GET", url = "https://api.templatefox.com/v1/account/transactions", query = {"limit", "offset"} },
    ["templatefox.merge_pdf"] = { method = "POST", url = "https://api.templatefox.com/v1/pdf-tools/merge", body = {"export_type", "expiration", "filename", "pdfs"} },
    ["templatefox.revise_agent_template"] = { method = "POST", url = "https://api.templatefox.com/v1/agent/templates/{template_id}/revise", path = {"template_id"}, body = {"feedback", "brand"} },
    ["templatefox.rotate_pdf"] = { method = "POST", url = "https://api.templatefox.com/v1/pdf-tools/rotate", body = {"export_type", "expiration", "filename", "pdf_url", "pdf_base64", "rotation", "page_rotations"} },
    ["templatefox.save_s3_config"] = { method = "POST", url = "https://api.templatefox.com/v1/integrations/s3", body = {"endpoint_url", "access_key_id", "secret_access_key", "bucket_name", "default_prefix"} },
    ["templatefox.test_s3_connection"] = { method = "POST", url = "https://api.templatefox.com/v1/integrations/s3/test" },
    ["templatefox.update_template_version"] = { method = "PATCH", url = "https://api.templatefox.com/v1/templates/{template_id}/versions/{version_number}", path = {"template_id", "version_number"}, body = {"tag", "description"} },
  },
}
