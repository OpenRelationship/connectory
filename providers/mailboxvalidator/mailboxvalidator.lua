-- MailboxValidator — every call this API accepts, as data.
--
-- GENERATED from https://api.mailboxvalidator.com/openapi.json
-- Published on the vendor's own documentation site (https://api.mailboxvalidator.com).
-- 1 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "mailboxvalidator",
  name = "MailboxValidator",
  base = "https://api.mailboxvalidator.com",
  docs = "https://nango.dev/docs/api-integrations/mailboxvalidator",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "MAILBOXVALIDATOR_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["mailboxvalidator.get_v1_validation_single"] = { method = "GET", url = "https://api.mailboxvalidator.com/v1/validation/single", query = {"format", "email"} },
  },
}
