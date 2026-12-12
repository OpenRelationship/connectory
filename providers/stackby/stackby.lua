-- Stackby — every call this API accepts, as data.
--
-- GENERATED from https://stackby.com/swagger.json
-- Published on the vendor's own documentation site (https://stackby.com).
-- 19 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "stackby",
  name = "Stackby",
  base = "https://stackby.com/api",
  docs = "https://nango.dev/docs/api-integrations/stackby",
  auth = {
    kind = "key",
    header = "api-key",
    format = "{token}",
    env = "STACKBY_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["stackby.add_pet"] = { method = "POST", url = "https://stackby.com/api/v2/pet", body = {"id", "category", "name", "photoUrls", "tags", "status", "body"} },
    ["stackby.create_user"] = { method = "POST", url = "https://stackby.com/api/v2/user", body = {"id", "username", "firstName", "lastName", "email", "password", "phone", "userStatus", "body"} },
    ["stackby.create_users_with_array_input"] = { method = "POST", url = "https://stackby.com/api/v2/user/createWithArray", body = {"body"} },
    ["stackby.create_users_with_list_input"] = { method = "POST", url = "https://stackby.com/api/v2/user/createWithList", body = {"body"} },
    ["stackby.delete_order"] = { method = "DELETE", url = "https://stackby.com/api/v2/store/order/{orderId}", path = {"orderId"} },
    ["stackby.delete_pet"] = { method = "DELETE", url = "https://stackby.com/api/v2/pet/{petId}", path = {"petId"} },
    ["stackby.delete_user"] = { method = "DELETE", url = "https://stackby.com/api/v2/user/{username}", path = {"username"} },
    ["stackby.find_pets_by_status"] = { method = "GET", url = "https://stackby.com/api/v2/pet/findByStatus", query = {"status"} },
    ["stackby.get_inventory"] = { method = "GET", url = "https://stackby.com/api/v2/store/inventory" },
    ["stackby.get_order_by_id"] = { method = "GET", url = "https://stackby.com/api/v2/store/order/{orderId}", path = {"orderId"} },
    ["stackby.get_pet_by_id"] = { method = "GET", url = "https://stackby.com/api/v2/pet/{petId}", path = {"petId"} },
    ["stackby.get_user_by_name"] = { method = "GET", url = "https://stackby.com/api/v2/user/{username}", path = {"username"} },
    ["stackby.login_user"] = { method = "GET", url = "https://stackby.com/api/v2/user/login", query = {"username", "password"} },
    ["stackby.logout_user"] = { method = "GET", url = "https://stackby.com/api/v2/user/logout" },
    ["stackby.place_order"] = { method = "POST", url = "https://stackby.com/api/v2/store/order", body = {"id", "petId", "quantity", "shipDate", "status", "complete", "body"} },
    ["stackby.update_pet"] = { method = "PUT", url = "https://stackby.com/api/v2/pet", body = {"id", "category", "name", "photoUrls", "tags", "status", "body"} },
    ["stackby.update_pet_with_form"] = { method = "POST", url = "https://stackby.com/api/v2/pet/{petId}", path = {"petId"}, body = {"name", "status"} },
    ["stackby.update_user"] = { method = "PUT", url = "https://stackby.com/api/v2/user/{username}", path = {"username"}, body = {"id", "username", "firstName", "lastName", "email", "password", "phone", "userStatus", "body"} },
    ["stackby.upload_file"] = { method = "POST", url = "https://stackby.com/api/v2/pet/{petId}/uploadImage", path = {"petId"}, body = {"additionalMetadata", "file"} },
  },
}
