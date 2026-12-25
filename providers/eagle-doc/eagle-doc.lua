-- Eagle Doc — every call this API accepts, as data.
--
-- GENERATED from https://eagle-doc.com/openapi.json
-- Published on the vendor's own documentation site (https://eagle-doc.com).
-- 37 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "eagle-doc",
  name = "Eagle Doc",
  base = "https://de.eagle-doc.com/api",
  docs = "https://nango.dev/docs/api-integrations/eagle-doc",
  auth = {
    kind = "key",
    header = "api-key",
    format = "{token}",
    env = "EAGLE_DOC_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["eagle-doc.anydoc_classify"] = { method = "POST", url = "https://de.eagle-doc.com/api/anydoc/v1/classify", query = {"privacy"}, body = {"file"} },
    ["eagle-doc.anydoc_v1"] = { method = "POST", url = "https://de.eagle-doc.com/api/anydoc/v1/processing", query = {"docType", "configId", "privacy", "saveResult"}, body = {"file"} },
    ["eagle-doc.anydoc_v2"] = { method = "POST", url = "https://de.eagle-doc.com/api/anydoc/v2/processing", query = {"docType", "configId", "privacy", "saveResult", "rag", "preferredLlm"}, body = {"file"} },
    ["eagle-doc.batch_anydoc_v1"] = { method = "POST", url = "https://de.eagle-doc.com/api/anydoc/extract/batch/task/v1", query = {"privacy", "docType", "configId", "fullText", "fromDashboardSaveResult"}, body = {"file"} },
    ["eagle-doc.batch_finance_v1"] = { method = "POST", url = "https://de.eagle-doc.com/api/finance/extract/batch/task/v1", query = {"privacy", "docType", "polygon", "polygonFormat", "fullText", "signature"}, body = {"file"} },
    ["eagle-doc.business_client_create"] = { method = "POST", url = "https://de.eagle-doc.com/api/business/{businessId}/sub-businesses", path = {"businessId"}, body = {"name", "description", "externalClientRef"} },
    ["eagle-doc.business_client_delete"] = { method = "DELETE", url = "https://de.eagle-doc.com/api/business/{businessId}/sub-businesses/{subBusinessId}", path = {"businessId", "subBusinessId"} },
    ["eagle-doc.business_client_list"] = { method = "GET", url = "https://de.eagle-doc.com/api/business/{businessId}/sub-businesses", path = {"businessId"} },
    ["eagle-doc.business_client_update"] = { method = "PATCH", url = "https://de.eagle-doc.com/api/business/{businessId}/sub-businesses/{subBusinessId}", path = {"businessId", "subBusinessId"}, body = {"name", "description", "externalClientRef"} },
    ["eagle-doc.business_key_create"] = { method = "POST", url = "https://de.eagle-doc.com/api/business/{businessId}/apikeys", path = {"businessId"}, body = {"name"} },
    ["eagle-doc.business_key_list"] = { method = "GET", url = "https://de.eagle-doc.com/api/business/{businessId}/apikeys", path = {"businessId"} },
    ["eagle-doc.business_key_rename"] = { method = "PATCH", url = "https://de.eagle-doc.com/api/business/{businessId}/apikeys/{keyId}", path = {"businessId", "keyId"}, body = {"name"} },
    ["eagle-doc.business_key_revoke"] = { method = "DELETE", url = "https://de.eagle-doc.com/api/business/{businessId}/apikeys/{keyId}", path = {"businessId", "keyId"} },
    ["eagle-doc.business_list"] = { method = "GET", url = "https://de.eagle-doc.com/api/business" },
    ["eagle-doc.business_usage_breakdown"] = { method = "GET", url = "https://de.eagle-doc.com/api/business/{businessId}/usage/breakdown", path = {"businessId"}, query = {"period"} },
    ["eagle-doc.crop_v1"] = { method = "POST", url = "https://de.eagle-doc.com/api/doc/v1/crop", query = {"page", "classify", "docTypes", "groupingModel", "privacy"}, body = {"file"} },
    ["eagle-doc.finance_v1"] = { method = "POST", url = "https://de.eagle-doc.com/api/finance/v1/processing", query = {"privacy", "polygon", "polygonFormat", "fullText", "signature", "rag", "preferredLlm"}, body = {"file"} },
    ["eagle-doc.human_feedback"] = { method = "POST", url = "https://de.eagle-doc.com/api/docu/learning", body = {"file", "original", "corrected"} },
    ["eagle-doc.invoice_v1"] = { method = "POST", url = "https://de.eagle-doc.com/api/invoice/v1/processing", query = {"privacy", "polygon", "polygonFormat", "fullText", "signature", "rag", "preferredLlm"}, body = {"file"} },
    ["eagle-doc.invoice_v1_base64"] = { method = "POST", url = "https://de.eagle-doc.com/api/invoice/v1/base64/processing", query = {"privacy", "polygon", "polygonFormat", "fullText", "signature", "rag", "preferredLlm"} },
    ["eagle-doc.rag_create"] = { method = "POST", url = "https://de.eagle-doc.com/api/docu/learning/instructions", body = {"docType", "matchingWords", "rules", "language", "llm", "docId"} },
    ["eagle-doc.rag_delete"] = { method = "DELETE", url = "https://de.eagle-doc.com/api/docu/learning/instructions/{id}", path = {"id"} },
    ["eagle-doc.rag_enabled"] = { method = "PUT", url = "https://de.eagle-doc.com/api/docu/learning/instructions/{id}/enabled", path = {"id"}, body = {"enabled"} },
    ["eagle-doc.rag_list"] = { method = "GET", url = "https://de.eagle-doc.com/api/docu/learning/instructions", query = {"page", "size", "docType", "search", "llm", "addedFrom", "addedBefore", "usedFrom", "usedBefore", "neverUsed"} },
    ["eagle-doc.rag_update"] = { method = "PUT", url = "https://de.eagle-doc.com/api/docu/learning/instructions/{id}", path = {"id"}, body = {"docType", "matchingWords", "rules", "language", "llm"} },
    ["eagle-doc.receipt_v3"] = { method = "POST", url = "https://de.eagle-doc.com/api/receipt/v3/processing", query = {"privacy", "polygon", "fullText", "speed"}, body = {"file"} },
    ["eagle-doc.signature_v1"] = { method = "POST", url = "https://de.eagle-doc.com/api/signature/v1/extract", body = {"file"} },
    ["eagle-doc.split_classify_v1"] = { method = "POST", url = "https://de.eagle-doc.com/api/doc/v1/split-classify", query = {"docTypes", "privacy"}, body = {"file"} },
    ["eagle-doc.split_v1"] = { method = "POST", url = "https://de.eagle-doc.com/api/doc/v1/split", body = {"file"} },
    ["eagle-doc.task_check_v1"] = { method = "GET", url = "https://de.eagle-doc.com/api/doc/task/v1", query = {"taskId"} },
    ["eagle-doc.task_delete_v1"] = { method = "DELETE", url = "https://de.eagle-doc.com/api/doc/task/v1", query = {"taskId"} },
    ["eagle-doc.task_list_v1"] = { method = "GET", url = "https://de.eagle-doc.com/api/doc/tasks-with-items/v1", query = {"page", "size"} },
    ["eagle-doc.task_results_v1"] = { method = "GET", url = "https://de.eagle-doc.com/api/doc/tasks-with-items/v1/{taskId}", path = {"taskId"} },
    ["eagle-doc.usage_current"] = { method = "GET", url = "https://de.eagle-doc.com/api/usage/v1/current" },
    ["eagle-doc.usage_logs"] = { method = "GET", url = "https://de.eagle-doc.com/api/usage/v1/logs", query = {"start", "end", "page", "size"} },
    ["eagle-doc.usage_monthly"] = { method = "GET", url = "https://de.eagle-doc.com/api/usage/v1/monthly", query = {"page", "size"} },
    ["eagle-doc.usage_quota"] = { method = "GET", url = "https://de.eagle-doc.com/api/management/v1/quota" },
  },
}
