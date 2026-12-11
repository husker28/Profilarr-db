-- Quality profiles: HD-Seeded and UHD-Seeded (new; existing profiles untouched).

INSERT INTO quality_profiles (name, description, upgrades_allowed, minimum_custom_format_score) VALUES
('HD-Seeded', '720p/1080p WEB, Bluray and HDTV ranked equally. No 4K, no Remux. Blocks junk archives/executables and 4K-tagged releases.', 1, 0);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('HD-Seeded', 'HD 720p-1080p');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES
('HD-Seeded', 'HD 720p-1080p', 'Bluray-1080p', 0),
('HD-Seeded', 'HD 720p-1080p', 'Bluray-720p', 1),
('HD-Seeded', 'HD 720p-1080p', 'WEBDL-1080p', 2),
('HD-Seeded', 'HD 720p-1080p', 'WEBDL-720p', 3),
('HD-Seeded', 'HD 720p-1080p', 'WEBRip-1080p', 4),
('HD-Seeded', 'HD 720p-1080p', 'WEBRip-720p', 5),
('HD-Seeded', 'HD 720p-1080p', 'HDTV-1080p', 6),
('HD-Seeded', 'HD 720p-1080p', 'HDTV-720p', 7);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES
('HD-Seeded', NULL, 'HD 720p-1080p', 0, 1, 1),
('HD-Seeded', 'Unknown', NULL, 1, 0, 0),
('HD-Seeded', 'WORKPRINT', NULL, 2, 0, 0),
('HD-Seeded', 'CAM', NULL, 3, 0, 0),
('HD-Seeded', 'TELESYNC', NULL, 4, 0, 0),
('HD-Seeded', 'TELECINE', NULL, 5, 0, 0),
('HD-Seeded', 'DVDSCR', NULL, 6, 0, 0),
('HD-Seeded', 'REGIONAL', NULL, 7, 0, 0),
('HD-Seeded', 'SDTV', NULL, 8, 0, 0),
('HD-Seeded', 'DVD', NULL, 9, 0, 0),
('HD-Seeded', 'DVD-R', NULL, 10, 0, 0),
('HD-Seeded', 'HDTV-480p', NULL, 11, 0, 0),
('HD-Seeded', 'HDTV-2160p', NULL, 12, 0, 0),
('HD-Seeded', 'WEBDL-480p', NULL, 13, 0, 0),
('HD-Seeded', 'WEBDL-2160p', NULL, 14, 0, 0),
('HD-Seeded', 'WEBRip-480p', NULL, 15, 0, 0),
('HD-Seeded', 'WEBRip-2160p', NULL, 16, 0, 0),
('HD-Seeded', 'Bluray-480p', NULL, 17, 0, 0),
('HD-Seeded', 'Bluray-576p', NULL, 18, 0, 0),
('HD-Seeded', 'Bluray-2160p', NULL, 19, 0, 0),
('HD-Seeded', 'Remux-1080p', NULL, 20, 0, 0),
('HD-Seeded', 'Remux-2160p', NULL, 21, 0, 0),
('HD-Seeded', 'BR-DISK', NULL, 22, 0, 0),
('HD-Seeded', 'Raw-HD', NULL, 23, 0, 0);

INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score) VALUES
('HD-Seeded', 'Junk archive',    'all', -10000),
('HD-Seeded', 'Junk executable', 'all', -10000),
('HD-Seeded', '4K tag',          'all', -10000);

INSERT INTO quality_profiles (name, description, upgrades_allowed, minimum_custom_format_score) VALUES
('UHD-Seeded', '2160p WEB-DL, WEBRip and Bluray. No Remux. Blocks junk archives/executables.', 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES
('UHD-Seeded', 'Bluray-2160p', NULL, 0, 1, 0),
('UHD-Seeded', 'WEBDL-2160p', NULL, 1, 1, 1),
('UHD-Seeded', 'WEBRip-2160p', NULL, 2, 1, 0),
('UHD-Seeded', 'Unknown', NULL, 3, 0, 0),
('UHD-Seeded', 'WORKPRINT', NULL, 4, 0, 0),
('UHD-Seeded', 'CAM', NULL, 5, 0, 0),
('UHD-Seeded', 'TELESYNC', NULL, 6, 0, 0),
('UHD-Seeded', 'TELECINE', NULL, 7, 0, 0),
('UHD-Seeded', 'DVDSCR', NULL, 8, 0, 0),
('UHD-Seeded', 'REGIONAL', NULL, 9, 0, 0),
('UHD-Seeded', 'SDTV', NULL, 10, 0, 0),
('UHD-Seeded', 'DVD', NULL, 11, 0, 0),
('UHD-Seeded', 'DVD-R', NULL, 12, 0, 0),
('UHD-Seeded', 'HDTV-480p', NULL, 13, 0, 0),
('UHD-Seeded', 'HDTV-720p', NULL, 14, 0, 0),
('UHD-Seeded', 'HDTV-1080p', NULL, 15, 0, 0),
('UHD-Seeded', 'HDTV-2160p', NULL, 16, 0, 0),
('UHD-Seeded', 'WEBDL-480p', NULL, 17, 0, 0),
('UHD-Seeded', 'WEBDL-720p', NULL, 18, 0, 0),
('UHD-Seeded', 'WEBDL-1080p', NULL, 19, 0, 0),
('UHD-Seeded', 'WEBRip-480p', NULL, 20, 0, 0),
('UHD-Seeded', 'WEBRip-720p', NULL, 21, 0, 0),
('UHD-Seeded', 'WEBRip-1080p', NULL, 22, 0, 0),
('UHD-Seeded', 'Bluray-480p', NULL, 23, 0, 0),
('UHD-Seeded', 'Bluray-576p', NULL, 24, 0, 0),
('UHD-Seeded', 'Bluray-720p', NULL, 25, 0, 0),
('UHD-Seeded', 'Bluray-1080p', NULL, 26, 0, 0),
('UHD-Seeded', 'Remux-1080p', NULL, 27, 0, 0),
('UHD-Seeded', 'Remux-2160p', NULL, 28, 0, 0),
('UHD-Seeded', 'BR-DISK', NULL, 29, 0, 0),
('UHD-Seeded', 'Raw-HD', NULL, 30, 0, 0);

INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score) VALUES
('UHD-Seeded', 'Junk archive',    'all', -10000),
('UHD-Seeded', 'Junk executable', 'all', -10000);
