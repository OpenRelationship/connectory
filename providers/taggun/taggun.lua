-- Taggun — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/taggun.io/1.10.9/swagger.json
-- APIs.guru's mirror of taggun.io, matched on taggun.io. A mirror lags the vendor.
-- 10 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "taggun",
  name = "Taggun",
  base = "https://api.taggun.io",
  docs = "https://nango.dev/docs/api-integrations/taggun",
  auth = {
    kind = "key",
    header = "apikey",
    format = "{token}",
    env = "TAGGUN_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["taggun.post_api_account_v1_feedback"] = { method = "POST", url = "https://api.taggun.io//api/account/v1/feedback", body = {"currencyCode", "date", "masterCategory", "merchantName", "referenceId", "taxAmount", "totalAmount", "body"} },
    ["taggun.post_api_account_v1_merchantname_add"] = { method = "POST", url = "https://api.taggun.io//api/account/v1/merchantname/add", body = {"merchantName", "body"} },
    ["taggun.post_api_receipt_v1_simple_encoded"] = { method = "POST", url = "https://api.taggun.io//api/receipt/v1/simple/encoded", body = {"contentType", "extractTime", "filename", "ignoreMerchantName", "image", "incognito", "ipAddress", "language", "near", "referenceId", "refresh", "subAccountId", "body"} },
    ["taggun.post_api_receipt_v1_simple_file"] = { method = "POST", url = "https://api.taggun.io//api/receipt/v1/simple/file", body = {"file", "refresh", "incognito", "ipAddress", "near", "ignoreMerchantName", "language", "extractTime", "subAccountId", "referenceId"} },
    ["taggun.post_api_receipt_v1_simple_url"] = { method = "POST", url = "https://api.taggun.io//api/receipt/v1/simple/url", body = {"extractTime", "headers", "ignoreMerchantName", "incognito", "ipAddress", "language", "near", "referenceId", "refresh", "subAccountId", "url", "body"} },
    ["taggun.post_api_receipt_v1_verbose_encoded"] = { method = "POST", url = "https://api.taggun.io//api/receipt/v1/verbose/encoded", body = {"contentType", "extractTime", "filename", "ignoreMerchantName", "image", "incognito", "ipAddress", "language", "near", "referenceId", "refresh", "subAccountId", "body"} },
    ["taggun.post_api_receipt_v1_verbose_file"] = { method = "POST", url = "https://api.taggun.io//api/receipt/v1/verbose/file", body = {"file", "refresh", "incognito", "ipAddress", "near", "ignoreMerchantName", "language", "extractTime", "subAccountId", "referenceId"} },
    ["taggun.post_api_receipt_v1_verbose_url"] = { method = "POST", url = "https://api.taggun.io//api/receipt/v1/verbose/url", body = {"extractTime", "headers", "ignoreMerchantName", "incognito", "ipAddress", "language", "near", "referenceId", "refresh", "subAccountId", "url", "body"} },
    ["taggun.post_api_validation_v1_campaign_file"] = { method = "POST", url = "https://api.taggun.io//api/validation/v1/campaign/file", body = {"file", "incognito", "ipAddress", "near", "campaignId", "referenceId"} },
    ["taggun.post_api_validation_v1_campaign_productvalidation_file"] = { method = "POST", url = "https://api.taggun.io//api/validation/v1/campaign/product-validation/file", body = {"file", "productVerificationNumber", "incognito", "subAccountId", "referenceId"} },
  },
}
