-- Quality definitions (MB per minute). Separate named sets per app.

-- Radarr
INSERT INTO radarr_quality_definitions (name, quality_name, min_size, max_size, preferred_size) VALUES
('HD-Seeded-Radarr', 'WEBDL-720p', 8, 33, 20),
('HD-Seeded-Radarr', 'WEBDL-1080p', 8, 33, 20),
('HD-Seeded-Radarr', 'WEBRip-720p', 8, 33, 20),
('HD-Seeded-Radarr', 'WEBRip-1080p', 8, 33, 20),
('HD-Seeded-Radarr', 'Bluray-720p', 8, 33, 20),
('HD-Seeded-Radarr', 'Bluray-1080p', 8, 33, 20);

INSERT INTO radarr_quality_definitions (name, quality_name, min_size, max_size, preferred_size) VALUES
('UHD-Seeded-Radarr', 'WEBDL-2160p', 40, 250, 100),
('UHD-Seeded-Radarr', 'WEBRip-2160p', 40, 250, 100),
('UHD-Seeded-Radarr', 'Bluray-2160p', 40, 250, 100);

-- Sonarr
INSERT INTO sonarr_quality_definitions (name, quality_name, min_size, max_size, preferred_size) VALUES
('HD-Seeded-Sonarr', 'WEBDL-720p', 4, 40, 15),
('HD-Seeded-Sonarr', 'WEBDL-1080p', 4, 40, 15),
('HD-Seeded-Sonarr', 'WEBRip-720p', 4, 40, 15),
('HD-Seeded-Sonarr', 'WEBRip-1080p', 4, 40, 15),
('HD-Seeded-Sonarr', 'Bluray-720p', 4, 40, 15),
('HD-Seeded-Sonarr', 'Bluray-1080p', 4, 40, 15);

INSERT INTO sonarr_quality_definitions (name, quality_name, min_size, max_size, preferred_size) VALUES
('UHD-Seeded-Sonarr', 'WEBDL-2160p', 40, 250, 100),
('UHD-Seeded-Sonarr', 'WEBRip-2160p', 40, 250, 100),
('UHD-Seeded-Sonarr', 'Bluray-2160p', 40, 250, 100);
