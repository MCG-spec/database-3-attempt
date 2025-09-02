-- Las Vegas Raiders 2024 Player Stats
CREATE TABLE lv_raiders_2024_player_stats (
    player_name VARCHAR(50),
    player_id VARCHAR(20),
    game_id VARCHAR(20),
    stat_type VARCHAR(20),
    yards_gained INT,
    touchdowns INT,
    team_name VARCHAR(50)
);
-- Example Insert
-- INSERT INTO lv_raiders_2024_player_stats VALUES ('Player Name', 'PlayerID', '2024_01_LV_XYZ', 'receiving', 125, 2, 'Las Vegas Raiders');
