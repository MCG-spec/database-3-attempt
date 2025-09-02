-- San Francisco 49ers 2024 Player Stats
CREATE TABLE sf_49ers_2024_player_stats (
    player_name VARCHAR(50),
    player_id VARCHAR(20),
    game_id VARCHAR(20),
    stat_type VARCHAR(20),
    yards_gained INT,
    touchdowns INT,
    team_name VARCHAR(50)
);
-- Example Insert
-- INSERT INTO sf_49ers_2024_player_stats VALUES ('Player Name', 'PlayerID', '2024_01_SF_XYZ', 'receiving', 120, 2, 'San Francisco 49ers');
