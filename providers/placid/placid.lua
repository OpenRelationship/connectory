-- Placid — every call this API accepts, as data.
--
-- GENERATED from https://api.placid.app/openapi.json
-- Published on the vendor's own documentation site (https://api.placid.app).
-- 5 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "placid",
  name = "Placid",
  base = "https://api.placid.app/api",
  docs = "https://nango.dev/docs/api-integrations/placid",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "PLACID_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["placid.create_image"] = { method = "POST", url = "https://api.placid.app/api/openai/images", body = {"template_uuid", "layer_modifications"} },
    ["placid.create_pdf"] = { method = "POST", url = "https://api.placid.app/api/openai/pdfs", body = {"template_uuid", "layer_modifications"} },
    ["placid.create_video"] = { method = "POST", url = "https://api.placid.app/api/openai/videos", body = {"template_uuid", "layer_modifications"} },
    ["placid.get_templates"] = { method = "GET", url = "https://api.placid.app/api/openai/templates" },
    ["placid.get_video"] = { method = "GET", url = "https://api.placid.app/api/openai/videos/{id}", path = {"id"} },
  },
}
