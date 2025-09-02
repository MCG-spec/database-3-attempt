-- Arizona Cardinals 2024 Player Stats
CREATE TABLE ari_cardinals_2024_player_stats (
    player_name VARCHAR(50),
    player_id VARCHAR(20),
    game_id VARCHAR(20),
    stat_type VARCHAR(20),
    yards_gained INT,
    touchdowns INT,
    team_name VARCHAR(50)
);
-- Example Insert
-- INSERT INTO ari_cardinals_2024_player_stats VALUES ('J.Conner', '00-0033553', '2024_01_ARI_BUF', 'rushing', 61, 1, 'Arizona Cardinals');
