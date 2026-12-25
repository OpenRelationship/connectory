-- Tisane Labs — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/tisane.ai/1.0.0/openapi.json
-- APIs.guru's mirror of tisane.ai, matched on tisane.ai. A mirror lags the vendor.
-- 6 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "tisane-labs",
  name = "Tisane Labs",
  base = "https://api.tisane.ai",
  docs = "https://nango.dev/docs/api-integrations/tisane-labs",
  auth = {
    kind = "key",
    header = "ocp-apim-subscription-key",
    format = "{token}",
    env = "TISANE_LABS_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["tisane-labs.get_family_details"] = { method = "GET", url = "https://api.tisane.ai/lm/family", query = {"id"}, header = {"Ocp-Apim-Subscription-Key"} },
    ["tisane-labs.list_feature_values"] = { method = "GET", url = "https://api.tisane.ai/values", query = {"language", "type", "description"}, header = {"Ocp-Apim-Subscription-Key"} },
    ["tisane-labs.list_hypernyms"] = { method = "GET", url = "https://api.tisane.ai/hypernyms", query = {"family", "maxLevel"}, header = {"Ocp-Apim-Subscription-Key"} },
    ["tisane-labs.list_hyponyms"] = { method = "GET", url = "https://api.tisane.ai/hyponyms", query = {"family", "maxLevel"}, header = {"Ocp-Apim-Subscription-Key"} },
    ["tisane-labs.list_inflected_forms"] = { method = "GET", url = "https://api.tisane.ai/inflections", query = {"language", "lexeme", "family"}, header = {"Ocp-Apim-Subscription-Key"} },
    ["tisane-labs.list_word_senses"] = { method = "GET", url = "https://api.tisane.ai/senses", query = {"language", "word"}, header = {"Ocp-Apim-Subscription-Key"} },
  },
}
