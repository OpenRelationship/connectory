-- NewsData.io — every call this API accepts, as data.
--
-- GENERATED from https://newsdata.io/openapi.json
-- Published on the vendor's own documentation site (https://newsdata.io).
-- 21 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "newsdata-io",
  name = "NewsData.io",
  base = "https://newsdata.io/api",
  docs = "https://nango.dev/docs/api-integrations/newsdata-io",
  auth = {
    kind = "key",
    header = "x-access-key",
    format = "{token}",
    env = "NEWSDATA_IO_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["newsdata-io.connect_websocket_stream"] = { method = "GET", url = "https://newsdata.io/api/ws/event", query = {"registration_id"} },
    ["newsdata-io.delete_websocket_query_v2"] = { method = "DELETE", url = "https://newsdata.io/api/2/websocket/delete", query = {"registration_id"} },
    ["newsdata-io.get_archive"] = { method = "GET", url = "https://newsdata.io/api/1/archive", query = {"q", "qInTitle", "qInMeta", "country", "excludecountry", "category", "excludecategory", "language", "excludelanguage", "domainurl", "excludedomainurl", "prioritydomain", "id", "url", "from_date", "to_date", "timezone", "image", "video", "full_content", "removeduplicate", "sentiment", "sentiment_score", "tag", "region", "organization", "creator", "datatype", "size", "page", "sort", "excludefield"} },
    ["newsdata-io.get_count"] = { method = "GET", url = "https://newsdata.io/api/1/count", query = {"q", "qInTitle", "qInMeta", "country", "excludecountry", "category", "excludecategory", "language", "excludelanguage", "domainurl", "excludedomainurl", "prioritydomain", "from_date", "to_date", "image", "video", "full_content", "removeduplicate", "sentiment", "sentiment_score", "tag", "region", "organization", "creator", "datatype", "interval", "size", "page", "sort"} },
    ["newsdata-io.get_crypto"] = { method = "GET", url = "https://newsdata.io/api/1/crypto", query = {"q", "qInTitle", "qInMeta", "coin", "language", "excludelanguage", "domainurl", "excludedomainurl", "prioritydomain", "id", "url", "from_date", "to_date", "timeframe", "timezone", "image", "video", "full_content", "removeduplicate", "sentiment", "tag", "size", "page", "sort", "excludefield"} },
    ["newsdata-io.get_crypto_count"] = { method = "GET", url = "https://newsdata.io/api/1/crypto/count", query = {"q", "qInTitle", "qInMeta", "coin", "language", "excludelanguage", "domainurl", "excludedomainurl", "prioritydomain", "from_date", "to_date", "image", "video", "full_content", "removeduplicate", "sentiment", "tag", "interval", "size", "page", "sort"} },
    ["newsdata-io.get_crypto_count_v2"] = { method = "GET", url = "https://newsdata.io/api/2/count/crypto", query = {"q", "q_in_title", "q_in_meta", "coin", "language", "exclude_language", "source_url", "exclude_source_url", "source_priority", "from_date", "to_date", "timeframe", "image", "video", "content", "remove_duplicate", "sentiment", "tag", "interval", "size", "page", "sort"} },
    ["newsdata-io.get_crypto_v2"] = { method = "GET", url = "https://newsdata.io/api/2/crypto", query = {"q", "q_in_title", "q_in_meta", "coin", "language", "exclude_language", "source_url", "exclude_source_url", "source_priority", "id", "url", "from_date", "to_date", "timeframe", "timezone", "image", "video", "content", "remove_duplicate", "sentiment", "tag", "size", "page", "sort", "exclude_field"} },
    ["newsdata-io.get_latest"] = { method = "GET", url = "https://newsdata.io/api/1/latest", query = {"q", "qInTitle", "qInMeta", "country", "excludecountry", "category", "excludecategory", "language", "excludelanguage", "domainurl", "excludedomainurl", "prioritydomain", "id", "url", "timeframe", "timezone", "image", "video", "full_content", "removeduplicate", "sentiment", "sentiment_score", "tag", "region", "organization", "creator", "datatype", "size", "page", "sort", "excludefield"} },
    ["newsdata-io.get_market"] = { method = "GET", url = "https://newsdata.io/api/1/market", query = {"q", "qInTitle", "qInMeta", "market_id", "country", "excludecountry", "language", "excludelanguage", "domainurl", "excludedomainurl", "prioritydomain", "id", "url", "from_date", "to_date", "timeframe", "timezone", "image", "video", "full_content", "removeduplicate", "sentiment", "sentiment_score", "tag", "organization", "creator", "datatype", "size", "page", "sort", "excludefield"} },
    ["newsdata-io.get_market_count"] = { method = "GET", url = "https://newsdata.io/api/1/market/count", query = {"q", "qInTitle", "qInMeta", "market_id", "country", "excludecountry", "language", "excludelanguage", "domainurl", "excludedomainurl", "prioritydomain", "from_date", "to_date", "image", "video", "full_content", "removeduplicate", "sentiment", "sentiment_score", "tag", "organization", "creator", "datatype", "interval", "size", "page", "sort"} },
    ["newsdata-io.get_market_count_v2"] = { method = "GET", url = "https://newsdata.io/api/2/count/market", query = {"q", "q_in_title", "q_in_meta", "market_id", "country", "exclude_country", "language", "exclude_language", "source_url", "exclude_source_url", "source_priority", "from_date", "to_date", "timeframe", "image", "video", "content", "remove_duplicate", "sentiment", "sentiment_score", "tag", "organization", "creator", "datatype", "interval", "size", "page", "sort"} },
    ["newsdata-io.get_market_v2"] = { method = "GET", url = "https://newsdata.io/api/2/market", query = {"q", "q_in_title", "q_in_meta", "market_id", "country", "exclude_country", "language", "exclude_language", "source_url", "exclude_source_url", "source_priority", "id", "url", "from_date", "to_date", "timeframe", "timezone", "image", "video", "content", "remove_duplicate", "sentiment", "sentiment_score", "tag", "organization", "creator", "datatype", "size", "page", "sort", "exclude_field"} },
    ["newsdata-io.get_news_count_v2"] = { method = "GET", url = "https://newsdata.io/api/2/count/news", query = {"q", "q_in_title", "q_in_meta", "country", "exclude_country", "category", "exclude_category", "language", "exclude_language", "source_url", "exclude_source_url", "source_priority", "from_date", "to_date", "timeframe", "image", "video", "content", "remove_duplicate", "sentiment", "sentiment_score", "tag", "region", "organization", "creator", "datatype", "interval", "size", "page", "sort"} },
    ["newsdata-io.get_news_v2"] = { method = "GET", url = "https://newsdata.io/api/2/news", query = {"q", "q_in_title", "q_in_meta", "country", "exclude_country", "category", "exclude_category", "language", "exclude_language", "source_url", "exclude_source_url", "source_priority", "id", "url", "from_date", "to_date", "timeframe", "timezone", "image", "video", "content", "remove_duplicate", "sentiment", "sentiment_score", "tag", "region", "organization", "creator", "datatype", "size", "page", "sort", "exclude_field"} },
    ["newsdata-io.get_sources"] = { method = "GET", url = "https://newsdata.io/api/1/sources", query = {"country", "category", "language", "domainurl", "prioritydomain"} },
    ["newsdata-io.get_sources_v2"] = { method = "GET", url = "https://newsdata.io/api/2/sources", query = {"country", "category", "language", "source_url", "source_priority"} },
    ["newsdata-io.get_websocket_queries_v2"] = { method = "GET", url = "https://newsdata.io/api/2/websocket/fetch" },
    ["newsdata-io.register_websocket_market_query_v2"] = { method = "POST", url = "https://newsdata.io/api/2/websocket/register/market", query = {"q", "q_in_title", "q_in_meta", "market_id", "country", "exclude_country", "language", "exclude_language", "source_url", "exclude_source_url", "source_priority", "timezone", "image", "video", "content", "remove_duplicate", "sentiment", "sentiment_score", "tag", "organization", "creator", "datatype", "exclude_field"} },
    ["newsdata-io.register_websocket_news_query_v2"] = { method = "POST", url = "https://newsdata.io/api/2/websocket/register/news", query = {"q", "q_in_title", "q_in_meta", "country", "exclude_country", "category", "exclude_category", "language", "exclude_language", "source_url", "exclude_source_url", "source_priority", "timezone", "image", "video", "content", "remove_duplicate", "sentiment", "sentiment_score", "tag", "region", "organization", "creator", "datatype", "exclude_field"} },
    ["newsdata-io.register_websocket_query_v2"] = { method = "POST", url = "https://newsdata.io/api/2/websocket/register", query = {"q", "q_in_title", "q_in_meta", "country", "exclude_country", "category", "exclude_category", "language", "exclude_language", "source_url", "exclude_source_url", "source_priority", "timezone", "image", "video", "content", "remove_duplicate", "sentiment", "sentiment_score", "tag", "region", "organization", "creator", "datatype", "exclude_field"} },
  },
}
