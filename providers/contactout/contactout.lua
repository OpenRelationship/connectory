-- ContactOut — every call this API accepts, as data.
--
-- GENERATED from https://api.contactout.com/openapi.yaml
-- Published on the vendor's own documentation site (https://api.contactout.com).
-- 27 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "contactout",
  name = "ContactOut",
  base = "https://api.contactout.com",
  docs = "https://nango.dev/docs/api-integrations/contactout",
  auth = {
    kind = "key",
    header = "token",
    format = "{token}",
    env = "CONTACTOUT_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["contactout.bulk_contact_info_v1"] = { method = "POST", url = "https://api.contactout.com/v1/people/linkedin/batch", body = {"profiles", "email_type", "include_phone"} },
    ["contactout.bulk_contact_info_v2"] = { method = "POST", url = "https://api.contactout.com/v2/people/linkedin/batch", body = {"profiles", "callback_url", "include_phone", "email_type"} },
    ["contactout.bulk_verify_emails"] = { method = "POST", url = "https://api.contactout.com/v1/email/verify/batch", body = {"emails", "callback_url"} },
    ["contactout.check_personal_email"] = { method = "GET", url = "https://api.contactout.com/v1/people/linkedin/personal_email_status", query = {"profile"} },
    ["contactout.check_phone"] = { method = "GET", url = "https://api.contactout.com/v1/people/linkedin/phone_status", query = {"profile"} },
    ["contactout.check_work_email"] = { method = "GET", url = "https://api.contactout.com/v1/people/linkedin/work_email_status", query = {"profile"} },
    ["contactout.count_people"] = { method = "POST", url = "https://api.contactout.com/v1/people/count", body = {"name", "job_title", "exclude_job_titles", "current_titles_only", "include_related_job_titles", "past_job_title", "match_experience", "job_function", "seniority", "skills", "languages", "education", "educations", "location", "location_radius", "current_work_location", "past_work_location", "company", "past_company", "exclude_companies", "exclude_companies_filter", "company_filter", "current_company_only", "domain", "industry", "keyword", "company_size", "min_funding_amount", "max_funding_amount", "recently_funded", "years_of_experience", "years_in_current_role", "recently_changed_jobs", "is_currently_working"} },
    ["contactout.email_to_linked_in"] = { method = "GET", url = "https://api.contactout.com/v1/people/person", query = {"email"} },
    ["contactout.enrich_domains"] = { method = "POST", url = "https://api.contactout.com/v1/domain/enrich", body = {"domains"} },
    ["contactout.enrich_email"] = { method = "GET", url = "https://api.contactout.com/v1/email/enrich", query = {"email", "include"} },
    ["contactout.enrich_linked_in_profile"] = { method = "GET", url = "https://api.contactout.com/v1/linkedin/enrich", query = {"profile", "profile_only"} },
    ["contactout.enrich_people"] = { method = "POST", url = "https://api.contactout.com/v1/people/enrich", body = {"linkedin_url", "email", "phone", "full_name", "first_name", "last_name", "company", "company_domain", "education", "location", "job_title", "include"} },
    ["contactout.get_bulk_contact_info_v2_results"] = { method = "GET", url = "https://api.contactout.com/v2/people/linkedin/batch/{job_id}", path = {"job_id"} },
    ["contactout.get_bulk_email_verify_results"] = { method = "GET", url = "https://api.contactout.com/v1/email/verify/batch/{job_id}", path = {"job_id"} },
    ["contactout.get_contact_info_from_linked_in"] = { method = "GET", url = "https://api.contactout.com/v1/people/linkedin", query = {"profile", "include_phone", "email_type"} },
    ["contactout.get_decision_makers"] = { method = "GET", url = "https://api.contactout.com/v1/people/decision-makers", query = {"linkedin_url", "domain", "name", "page", "reveal_info"} },
    ["contactout.get_stats"] = { method = "GET", url = "https://api.contactout.com/v1/stats", query = {"period"} },
    ["contactout.list_tracked_companies"] = { method = "GET", url = "https://api.contactout.com/v1/company/track" },
    ["contactout.list_tracked_profiles"] = { method = "GET", url = "https://api.contactout.com/v1/people/track" },
    ["contactout.people_identifiers"] = { method = "POST", url = "https://api.contactout.com/v1/people/identifiers", body = {"profiles", "include"} },
    ["contactout.search_companies"] = { method = "POST", url = "https://api.contactout.com/v1/company/search", body = {"page", "linkedin_url", "name", "domain", "size", "hq_only", "location", "industry", "technologies", "min_revenue", "max_revenue", "year_founded_from", "year_founded_to", "min_funding_amount", "max_funding_amount", "recently_funded", "is_currently_hiring", "hiring_job_titles", "hiring_locations"} },
    ["contactout.search_people"] = { method = "POST", url = "https://api.contactout.com/v1/people/search", body = {"page", "page_size", "name", "job_title", "exclude_job_titles", "current_titles_only", "include_related_job_titles", "past_job_title", "match_experience", "job_function", "seniority", "skills", "languages", "education", "educations", "location", "location_radius", "current_work_location", "past_work_location", "company", "past_company", "exclude_companies", "exclude_companies_filter", "company_filter", "current_company_only", "domain", "industry", "keyword", "company_size", "min_funding_amount", "max_funding_amount", "recently_funded", "years_of_experience", "years_in_current_role", "recently_changed_jobs", "is_currently_working", "data_types", "reveal_info", "detailed_experience", "detailed_education", "output_fields"} },
    ["contactout.track_companies"] = { method = "POST", url = "https://api.contactout.com/v1/company/track", body = {"domains", "callback_url", "notify_email"} },
    ["contactout.track_profiles"] = { method = "POST", url = "https://api.contactout.com/v1/people/track", body = {"linkedin_urls", "callback_url", "notify_email"} },
    ["contactout.untrack_companies"] = { method = "DELETE", url = "https://api.contactout.com/v1/company/track", body = {"domains"} },
    ["contactout.untrack_profiles"] = { method = "DELETE", url = "https://api.contactout.com/v1/people/track", body = {"linkedin_urls"} },
    ["contactout.verify_email"] = { method = "GET", url = "https://api.contactout.com/v1/email/verify", query = {"email"} },
  },
}
