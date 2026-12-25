-- remove.bg — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/remove.bg/1.0.0/openapi.json
-- APIs.guru's mirror of remove.bg, matched on remove.bg. A mirror lags the vendor.
-- 3 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "remove-bg",
  name = "remove.bg",
  base = "https://api.remove.bg",
  docs = "https://nango.dev/docs/api-integrations/remove-bg",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "REMOVE_BG_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["remove-bg.get_account"] = { method = "GET", url = "https://api.remove.bg/v1.0/account" },
    ["remove-bg.post_improve"] = { method = "POST", url = "https://api.remove.bg/v1.0/improve", body = {"image_file_b64", "image_filename", "image_url", "tag"} },
    ["remove-bg.post_removebg"] = { method = "POST", url = "https://api.remove.bg/v1.0/removebg", body = {"add_shadow", "bg_color", "bg_image_url", "channels", "crop", "crop_margin", "format", "image_file_b64", "image_url", "position", "roi", "scale", "semitransparency", "size", "type", "type_level"} },
  },
}
