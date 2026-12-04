-- RAWG Video Games Database — every call this API accepts, as data.
--
-- GENERATED from https://api.apis.guru/v2/specs/rawg.io/v1.0/openapi.json
-- APIs.guru's mirror of rawg.io, matched on rawg.io. A mirror lags the vendor.
-- 30 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "rawg-video-games-database",
  name = "RAWG Video Games Database",
  base = "https://api.rawg.io/api",
  docs = "https://nango.dev/docs/api-integrations/rawg-video-games-database",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "RAWG_VIDEO_GAMES_DATABASE_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["rawg-video-games-database.creator_roles_list"] = { method = "GET", url = "https://api.rawg.io/api/creator-roles", query = {"page", "page_size"} },
    ["rawg-video-games-database.creators_list"] = { method = "GET", url = "https://api.rawg.io/api/creators", query = {"page", "page_size"} },
    ["rawg-video-games-database.creators_read"] = { method = "GET", url = "https://api.rawg.io/api/creators/{id}", path = {"id", "id"} },
    ["rawg-video-games-database.developers_list"] = { method = "GET", url = "https://api.rawg.io/api/developers", query = {"page", "page_size"} },
    ["rawg-video-games-database.developers_read"] = { method = "GET", url = "https://api.rawg.io/api/developers/{id}", path = {"id"} },
    ["rawg-video-games-database.games_achievements_read"] = { method = "GET", url = "https://api.rawg.io/api/games/{id}/achievements", path = {"id", "id"} },
    ["rawg-video-games-database.games_additions_list"] = { method = "GET", url = "https://api.rawg.io/api/games/{game_pk}/additions", path = {"game_pk"}, query = {"page", "page_size"} },
    ["rawg-video-games-database.games_development_team_list"] = { method = "GET", url = "https://api.rawg.io/api/games/{game_pk}/development-team", path = {"game_pk"}, query = {"ordering", "page", "page_size"} },
    ["rawg-video-games-database.games_game_series_list"] = { method = "GET", url = "https://api.rawg.io/api/games/{game_pk}/game-series", path = {"game_pk"}, query = {"page", "page_size"} },
    ["rawg-video-games-database.games_list"] = { method = "GET", url = "https://api.rawg.io/api/games", query = {"page", "page_size", "search", "search_precise", "search_exact", "parent_platforms", "platforms", "stores", "developers", "publishers", "genres", "tags", "creators", "dates", "updated", "platforms_count", "metacritic", "exclude_collection", "exclude_additions", "exclude_parents", "exclude_game_series", "exclude_stores", "ordering"} },
    ["rawg-video-games-database.games_movies_read"] = { method = "GET", url = "https://api.rawg.io/api/games/{id}/movies", path = {"id", "id"} },
    ["rawg-video-games-database.games_parent_games_list"] = { method = "GET", url = "https://api.rawg.io/api/games/{game_pk}/parent-games", path = {"game_pk"}, query = {"page", "page_size"} },
    ["rawg-video-games-database.games_read"] = { method = "GET", url = "https://api.rawg.io/api/games/{id}", path = {"id", "id"} },
    ["rawg-video-games-database.games_reddit_read"] = { method = "GET", url = "https://api.rawg.io/api/games/{id}/reddit", path = {"id", "id"} },
    ["rawg-video-games-database.games_screenshots_list"] = { method = "GET", url = "https://api.rawg.io/api/games/{game_pk}/screenshots", path = {"game_pk"}, query = {"ordering", "page", "page_size"} },
    ["rawg-video-games-database.games_stores_list"] = { method = "GET", url = "https://api.rawg.io/api/games/{game_pk}/stores", path = {"game_pk"}, query = {"ordering", "page", "page_size"} },
    ["rawg-video-games-database.games_suggested_read"] = { method = "GET", url = "https://api.rawg.io/api/games/{id}/suggested", path = {"id", "id"} },
    ["rawg-video-games-database.games_twitch_read"] = { method = "GET", url = "https://api.rawg.io/api/games/{id}/twitch", path = {"id", "id"} },
    ["rawg-video-games-database.games_youtube_read"] = { method = "GET", url = "https://api.rawg.io/api/games/{id}/youtube", path = {"id", "id"} },
    ["rawg-video-games-database.genres_list"] = { method = "GET", url = "https://api.rawg.io/api/genres", query = {"ordering", "page", "page_size"} },
    ["rawg-video-games-database.genres_read"] = { method = "GET", url = "https://api.rawg.io/api/genres/{id}", path = {"id"} },
    ["rawg-video-games-database.platforms_list"] = { method = "GET", url = "https://api.rawg.io/api/platforms", query = {"ordering", "page", "page_size"} },
    ["rawg-video-games-database.platforms_lists_parents_list"] = { method = "GET", url = "https://api.rawg.io/api/platforms/lists/parents", query = {"ordering", "page", "page_size"} },
    ["rawg-video-games-database.platforms_read"] = { method = "GET", url = "https://api.rawg.io/api/platforms/{id}", path = {"id"} },
    ["rawg-video-games-database.publishers_list"] = { method = "GET", url = "https://api.rawg.io/api/publishers", query = {"page", "page_size"} },
    ["rawg-video-games-database.publishers_read"] = { method = "GET", url = "https://api.rawg.io/api/publishers/{id}", path = {"id"} },
    ["rawg-video-games-database.stores_list"] = { method = "GET", url = "https://api.rawg.io/api/stores", query = {"ordering", "page", "page_size"} },
    ["rawg-video-games-database.stores_read"] = { method = "GET", url = "https://api.rawg.io/api/stores/{id}", path = {"id"} },
    ["rawg-video-games-database.tags_list"] = { method = "GET", url = "https://api.rawg.io/api/tags", query = {"page", "page_size"} },
    ["rawg-video-games-database.tags_read"] = { method = "GET", url = "https://api.rawg.io/api/tags/{id}", path = {"id"} },
  },
}
