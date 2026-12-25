-- BlazeMeter — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/blazemeter.com/4/swagger.json
-- APIs.guru's mirror of blazemeter.com, matched on blazemeter.com. A mirror lags the vendor.
-- 14 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "blazemeter",
  name = "BlazeMeter",
  base = "https://a.blazemeter.com",
  docs = "https://nango.dev/docs/api-integrations/blazemeter",
  auth = {
    kind = "basic",
    header = "authorization",
    format = "Bearer {token}",
    env = nil,
    user_env = "BLAZEMETER_USER",
    pass_env = "BLAZEMETER_PASS",
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["blazemeter.active_sessions"] = { method = "GET", url = "https://a.blazemeter.com/api/v4/user/active/sessions" },
    ["blazemeter.panic_terminate"] = { method = "POST", url = "https://a.blazemeter.com/api/v4/user/active/terminate", body = {"blazemeter\\Routing\\v4\\UserModel5"} },
    ["blazemeter.patch_user_password"] = { method = "PATCH", url = "https://a.blazemeter.com/api/v4/user/password", body = {"blazemeter\\Routing\\v4\\UserModel1"} },
    ["blazemeter.post_user_password"] = { method = "POST", url = "https://a.blazemeter.com/api/v4/user/password", body = {"blazemeter\\Routing\\v4\\UserModel3"} },
    ["blazemeter.put_user_password"] = { method = "PUT", url = "https://a.blazemeter.com/api/v4/user/password", body = {"blazemeter\\Routing\\v4\\UserModel2"} },
    ["blazemeter.register"] = { method = "POST", url = "https://a.blazemeter.com/api/v4/user/register", body = {"blazemeter\\Routing\\v4\\UserModel4"} },
    ["blazemeter.register_retrieve"] = { method = "GET", url = "https://a.blazemeter.com/api/v4/user/register", query = {"email", "password", "firstName", "lastName"} },
    ["blazemeter.retrieve_collections"] = { method = "GET", url = "https://a.blazemeter.com/api/v4/user/collections", query = {"skip", "limit"} },
    ["blazemeter.retrieve_invites"] = { method = "GET", url = "https://a.blazemeter.com/api/v4/user/invites" },
    ["blazemeter.retrieve_locations"] = { method = "GET", url = "https://a.blazemeter.com/api/v4/user/locations" },
    ["blazemeter.retrieve_masters"] = { method = "GET", url = "https://a.blazemeter.com/api/v4/user/masters", query = {"skip", "limit"} },
    ["blazemeter.retrieve_projects"] = { method = "GET", url = "https://a.blazemeter.com/api/v4/user/projects" },
    ["blazemeter.retrieve_tests"] = { method = "GET", url = "https://a.blazemeter.com/api/v4/user/tests", query = {"skip", "limit"} },
    ["blazemeter.top"] = { method = "GET", url = "https://a.blazemeter.com/api/v4/user/top" },
  },
}
