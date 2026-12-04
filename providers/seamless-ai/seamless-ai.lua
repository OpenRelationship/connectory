-- Seamless.AI — every call this API accepts, as data.
--
-- GENERATED from https://docs.seamless.ai/openapi.json
-- Published on the vendor's own documentation site (https://docs.seamless.ai).
-- 12 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "seamless-ai",
  name = "Seamless.AI",
  base = "https://api.seamless.ai/api/client",
  docs = "https://nango.dev/docs/api-integrations/seamless-ai",
  auth = {
    kind = "key",
    header = "token",
    format = "{token}",
    env = "SEAMLESS_AI_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["seamless-ai.get_access_token"] = { method = "POST", url = "https://api.seamless.ai/api/client/v1/oauth/accessToken", body = {"client_id", "client_secret", "redirect_uri", "grant_type", "code", "refresh_token"} },
    ["seamless-ai.get_companies"] = { method = "GET", url = "https://api.seamless.ai/api/client/v1/companies", query = {"page", "limit", "startDate", "endDate"} },
    ["seamless-ai.get_contacts"] = { method = "GET", url = "https://api.seamless.ai/api/client/v1/contacts", query = {"page", "limit", "startDate", "endDate"} },
    ["seamless-ai.get_oauth_me"] = { method = "GET", url = "https://api.seamless.ai/api/client/v1/oauth/me" },
    ["seamless-ai.lookup_locations"] = { method = "GET", url = "https://api.seamless.ai/api/client/v1/search/locations", query = {"q", "limit", "types"} },
    ["seamless-ai.poll_company_research_results"] = { method = "GET", url = "https://api.seamless.ai/api/client/v1/companies/research/poll", query = {"requestIds"} },
    ["seamless-ai.poll_contacts_research_results"] = { method = "GET", url = "https://api.seamless.ai/api/client/v1/contacts/research/poll", query = {"requestIds"} },
    ["seamless-ai.research_companies"] = { method = "POST", url = "https://api.seamless.ai/api/client/v1/companies/research", body = {"searchResultIds", "companies", "skipDeduplicationCheck"} },
    ["seamless-ai.research_contacts"] = { method = "POST", url = "https://api.seamless.ai/api/client/v1/contacts/research", body = {"searchResultIds", "isJobChange", "contacts", "listIds", "skipDeduplicationCheck", "researchTypes"} },
    ["seamless-ai.research_single_contact"] = { method = "POST", url = "https://api.seamless.ai/api/client/v1/contacts/research/single", body = {"searchResultId", "contact", "isJobChange", "listIds", "skipDeduplicationCheck", "researchTypes"} },
    ["seamless-ai.search_companies"] = { method = "POST", url = "https://api.seamless.ai/api/client/v1/search/companies", body = {"nextToken", "limit", "page", "savedSearchId", "companyName", "companyNameSearchType", "companyDomain", "companyState", "companyCountry", "companyZipCode", "locations", "locationRadius", "industry", "industrySicCodes", "industryNaicsCodes", "companyKeyword", "keywordsIsOr", "companySize", "companyRevenue", "technologies", "technologiesIsOr", "companyType", "foundedOn", "newsTypes", "newsTypeDates", "latestFundingDates", "latestFundingClassifications", "latestFundingTotals"} },
    ["seamless-ai.search_contacts"] = { method = "POST", url = "https://api.seamless.ai/api/client/v1/search/contacts", body = {"nextToken", "limit", "page", "savedSearchId", "companyName", "companyNameSearchType", "companyDomain", "contactState", "contactCountry", "contactZipCode", "locations", "locationRadius", "zipCodesRadius", "locationType", "timezones", "timezoneType", "department", "industry", "industrySicCodes", "industryNaicsCodes", "fullName", "contactKeyword", "keywordsIsOr", "jobTitle", "titlesExactMatch", "seniority", "companyFoundedOn", "companySize", "companyRevenue", "technologies", "technologiesIsOr", "jobChanges", "pastCompany", "companyType", "lastModifiedAfter", "lastModifiedBefore", "newsTypes", "newsTypeDates", "companyLatestFundingDates", "companyLatestFundingClassifications", "companyLatestFundingTotals", "emailAddress", "phoneNumber"} },
  },
}
