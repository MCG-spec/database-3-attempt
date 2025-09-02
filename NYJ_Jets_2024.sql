-- New York Jets 2024 Player Stats
CREATE TABLE nyj_jets_2024_player_stats (
    player_name VARCHAR(50),
    player_id VARCHAR(20),
    game_id VARCHAR(20),
    stat_type VARCHAR(20),
    yards_gained INT,
    touchdowns INT,
    team_name VARCHAR(50)
);
-- Example Insert
-- INSERT INTO nyj_jets_2024_player_stats VALUES ('Player Name', 'PlayerID', '2024_01_NYJ_XYZ', 'rushing', 90, 1, 'New York Jets');
