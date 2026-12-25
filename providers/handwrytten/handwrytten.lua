-- Handwrytten — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/handwrytten.com/1.0.0/swagger.json
-- APIs.guru's mirror of handwrytten.com, matched on handwrytten.com. A mirror lags the vendor.
-- 30 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "handwrytten",
  name = "Handwrytten",
  base = "https://api.handwrytten.com",
  docs = "https://nango.dev/docs/api-integrations/handwrytten",
  auth = {
    kind = "key",
    header = "authorization",
    format = "{token}",
    env = "HANDWRYTTEN_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["handwrytten.add_recipient_address"] = { method = "POST", url = "https://api.handwrytten.com/v1/profile/profileAddRecipient", body = {"address1", "address2", "business_name", "city", "country", "country_id", "name", "state", "uid", "zip", "body"} },
    ["handwrytten.change_password"] = { method = "POST", url = "https://api.handwrytten.com/v1/auth/changePassword", body = {"new_password", "old_password", "uid", "body"} },
    ["handwrytten.create_custom_card"] = { method = "POST", url = "https://api.handwrytten.com/v1/cards/createCustomCard", body = {"card_id", "cover_id", "cover_size_percent", "footer_align", "footer_font_id", "footer_font_size", "footer_text", "header_align", "header_auto_size", "header_font_id", "header_font_size", "header_text", "logo_id", "logo_size_percent", "name", "type", "uid", "body"} },
    ["handwrytten.create_template"] = { method = "POST", url = "https://api.handwrytten.com/v1/templates/create", body = {"message", "name", "uid", "body"} },
    ["handwrytten.delete_recipient"] = { method = "POST", url = "https://api.handwrytten.com/v1/profile/deleteRecipient", body = {"address_id", "uid", "body"} },
    ["handwrytten.delete_template"] = { method = "POST", url = "https://api.handwrytten.com/v1/templates/delete", body = {"template_id", "uid", "body"} },
    ["handwrytten.filterable_card_details"] = { method = "POST", url = "https://api.handwrytten.com/v1/cards/view", body = {"card_id", "uid", "body"} },
    ["handwrytten.fonts_list"] = { method = "GET", url = "https://api.handwrytten.com/v1/fonts/list" },
    ["handwrytten.fonts_list_for_customizer"] = { method = "GET", url = "https://api.handwrytten.com/v1/fonts/listForCustomizer" },
    ["handwrytten.get_countries_list"] = { method = "GET", url = "https://api.handwrytten.com/v1/countries/list" },
    ["handwrytten.get_gift_card_details"] = { method = "GET", url = "https://api.handwrytten.com/v1/giftCards/view" },
    ["handwrytten.get_template_categories"] = { method = "GET", url = "https://api.handwrytten.com/v1/templateCategories/list" },
    ["handwrytten.get_template_categories_authorized"] = { method = "POST", url = "https://api.handwrytten.com/v1/templateCategories/list", body = {"uid", "body"} },
    ["handwrytten.get_template_detail"] = { method = "POST", url = "https://api.handwrytten.com/v1/templates/view", body = {"template_id", "uid", "body"} },
    ["handwrytten.get_templates"] = { method = "GET", url = "https://api.handwrytten.com/v1/templates/list" },
    ["handwrytten.get_templatess_authorized"] = { method = "POST", url = "https://api.handwrytten.com/v1/templates/list", body = {"category_id", "uid", "body"} },
    ["handwrytten.gift_card_details"] = { method = "POST", url = "https://api.handwrytten.com/v1/giftCards/view" },
    ["handwrytten.list_cards"] = { method = "POST", url = "https://api.handwrytten.com/v1/cards/list", body = {"category_id", "uid", "body"} },
    ["handwrytten.login"] = { method = "POST", url = "https://api.handwrytten.com/v1/auth/authorization", body = {"login", "password", "body"} },
    ["handwrytten.logout"] = { method = "POST", url = "https://api.handwrytten.com/v1/auth/logout", body = {"uid", "body"} },
    ["handwrytten.recipients_list"] = { method = "POST", url = "https://api.handwrytten.com/v1/profile/recipientsList", body = {"uid", "body"} },
    ["handwrytten.register"] = { method = "POST", url = "https://api.handwrytten.com/v1/auth/register", body = {"discount_code", "fname", "lname", "login", "password", "body"} },
    ["handwrytten.reset_password_request"] = { method = "POST", url = "https://api.handwrytten.com/v1/auth/resetPasswordRequest", body = {"login", "body"} },
    ["handwrytten.simple_list_cards"] = { method = "GET", url = "https://api.handwrytten.com/v1/cards/list" },
    ["handwrytten.single_step_order"] = { method = "POST", url = "https://api.handwrytten.com/v1/orders/singleStepOrder", body = {"card_id", "credit_card_id", "denomination_id", "font_label", "message", "recipient_address1", "recipient_address2", "recipient_business_name", "recipient_city", "recipient_country", "recipient_country_id", "recipient_name", "recipient_state", "recipient_zip", "sender_address1", "sender_address2", "sender_business_name", "sender_city", "sender_country", "sender_country_id", "sender_name", "sender_state", "sender_zip", "uid", "body"} },
    ["handwrytten.update_recipient"] = { method = "POST", url = "https://api.handwrytten.com/v1/profile/updateRecipient", body = {"address1", "address2", "business_name", "city", "country", "country_id", "id", "name", "state", "uid", "zip", "body"} },
    ["handwrytten.update_template"] = { method = "POST", url = "https://api.handwrytten.com/v1/templates/update", body = {"message", "name", "template_id", "uid", "body"} },
    ["handwrytten.update_user_address"] = { method = "POST", url = "https://api.handwrytten.com/v1/profile/updateAddress", body = {"address1", "address2", "address_id", "business_name", "city", "country", "country_id", "name", "state", "uid", "zip", "body"} },
    ["handwrytten.upload_custom_logo"] = { method = "POST", url = "https://api.handwrytten.com/v1/cards/uploadCustomLogo", body = {"file", "type", "uid"} },
    ["handwrytten.user_address"] = { method = "POST", url = "https://api.handwrytten.com/v1/profile/address", body = {"uid", "body"} },
  },
}
