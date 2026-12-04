-- Financial Datasets — every call this API accepts, as data.
--
-- GENERATED from https://docs.financialdatasets.ai/api-reference/openapi.json
-- Published on the vendor's own documentation site (https://docs.financialdatasets.ai).
-- 25 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "financial-datasets",
  name = "Financial Datasets",
  base = "https://api.financialdatasets.ai",
  docs = "https://nango.dev/docs/api-integrations/financial-datasets",
  auth = {
    kind = "key",
    header = "x-api-key",
    format = "{token}",
    env = "FINANCIAL_DATASETS_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["financial-datasets.get_all_financial_statements"] = { method = "GET", url = "https://api.financialdatasets.ai/financials", query = {"ticker", "period", "limit", "cik", "report_period", "report_period_gte", "report_period_lte", "report_period_gt", "report_period_lt"} },
    ["financial-datasets.get_analyst_estimates"] = { method = "GET", url = "https://api.financialdatasets.ai/analyst-estimates", query = {"ticker", "period"} },
    ["financial-datasets.get_balance_sheets"] = { method = "GET", url = "https://api.financialdatasets.ai/financials/balance-sheets", query = {"ticker", "period", "limit", "cik", "report_period", "report_period_gte", "report_period_lte", "report_period_gt", "report_period_lt"} },
    ["financial-datasets.get_cash_flow_statements"] = { method = "GET", url = "https://api.financialdatasets.ai/financials/cash-flow-statements", query = {"ticker", "period", "limit", "cik", "report_period", "report_period_gte", "report_period_lte", "report_period_gt", "report_period_lt"} },
    ["financial-datasets.get_company_facts"] = { method = "GET", url = "https://api.financialdatasets.ai/company/facts", query = {"ticker", "cik"} },
    ["financial-datasets.get_crypto_price_snapshot"] = { method = "GET", url = "https://api.financialdatasets.ai/crypto/prices/snapshot", query = {"ticker"} },
    ["financial-datasets.get_crypto_prices"] = { method = "GET", url = "https://api.financialdatasets.ai/crypto/prices", query = {"ticker", "interval", "interval_multiplier", "start_date", "end_date", "limit"} },
    ["financial-datasets.get_earnings"] = { method = "GET", url = "https://api.financialdatasets.ai/earnings", query = {"ticker"} },
    ["financial-datasets.get_earnings_press_releases"] = { method = "GET", url = "https://api.financialdatasets.ai/earnings/press-releases", query = {"ticker"} },
    ["financial-datasets.get_filing_items"] = { method = "GET", url = "https://api.financialdatasets.ai/filings/items", query = {"ticker", "filing_type", "year", "quarter", "item", "accession_number", "include_exhibits"} },
    ["financial-datasets.get_filings"] = { method = "GET", url = "https://api.financialdatasets.ai/filings", query = {"cik", "ticker", "filing_type"} },
    ["financial-datasets.get_financial_metrics"] = { method = "GET", url = "https://api.financialdatasets.ai/financial-metrics", query = {"ticker", "period", "limit", "report_period", "report_period_gte", "report_period_lte", "report_period_gt", "report_period_lt"} },
    ["financial-datasets.get_financial_metrics_snapshot"] = { method = "GET", url = "https://api.financialdatasets.ai/financial-metrics/snapshot", query = {"ticker"} },
    ["financial-datasets.get_income_statements"] = { method = "GET", url = "https://api.financialdatasets.ai/financials/income-statements", query = {"ticker", "period", "limit", "cik", "report_period", "report_period_gte", "report_period_lte", "report_period_gt", "report_period_lt"} },
    ["financial-datasets.get_insider_trades"] = { method = "GET", url = "https://api.financialdatasets.ai/insider-trades", query = {"ticker", "limit"} },
    ["financial-datasets.get_institutional_ownership"] = { method = "GET", url = "https://api.financialdatasets.ai/institutional-ownership", query = {"investor", "ticker", "limit", "report_period", "report_period_gte", "report_period_lte", "report_period_gt", "report_period_lt"} },
    ["financial-datasets.get_interest_rates"] = { method = "GET", url = "https://api.financialdatasets.ai/macro/interest-rates", query = {"bank", "start_date", "end_date"} },
    ["financial-datasets.get_interest_rates_snapshot"] = { method = "GET", url = "https://api.financialdatasets.ai/macro/interest-rates/snapshot" },
    ["financial-datasets.get_news"] = { method = "GET", url = "https://api.financialdatasets.ai/news", query = {"ticker", "start_date", "end_date", "limit"} },
    ["financial-datasets.get_price_beta"] = { method = "GET", url = "https://api.financialdatasets.ai/prices/beta", query = {"ticker"} },
    ["financial-datasets.get_price_snapshot"] = { method = "GET", url = "https://api.financialdatasets.ai/prices/snapshot", query = {"ticker"} },
    ["financial-datasets.get_prices"] = { method = "GET", url = "https://api.financialdatasets.ai/prices", query = {"ticker", "interval", "interval_multiplier", "start_date", "end_date", "limit"} },
    ["financial-datasets.get_segmented_revenues"] = { method = "GET", url = "https://api.financialdatasets.ai/financials/segmented-revenues", query = {"ticker", "period", "limit", "cik", "report_period", "report_period_gte", "report_period_lte", "report_period_gt", "report_period_lt"} },
    ["financial-datasets.search_financials"] = { method = "POST", url = "https://api.financialdatasets.ai/financials/search/screener", body = {"limit", "filters"} },
    ["financial-datasets.search_line_items"] = { method = "POST", url = "https://api.financialdatasets.ai/financials/search/line-items", body = {"line_items", "tickers", "period", "limit"} },
  },
}
