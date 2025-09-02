-- Baltimore Ravens 2024 Player Stats
CREATE TABLE bal_ravens_2024_player_stats (
    player_name VARCHAR(50),
    player_id VARCHAR(20),
    game_id VARCHAR(20),
    stat_type VARCHAR(20),
    yards_gained INT,
    touchdowns INT,
    team_name VARCHAR(50)
);
-- Example Insert
-- INSERT INTO bal_ravens_2024_player_stats VALUES ('Player Name', 'PlayerID', '2024_01_BAL_XYZ', 'receiving', 120, 1, 'Baltimore Ravens');
