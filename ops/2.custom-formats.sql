-- Custom formats: one release_title condition each, pointing at a regex.

INSERT INTO custom_formats (name, description) VALUES
('Junk archive', 'Titles ending in an archive or executable type (7z, zipx, rar, exe, iso, msi, scr).'),
('Junk executable', 'Executable extensions (.exe, .scr, .msi, .bat) anywhere in the title.'),
('4K tag', 'Titles tagged 2160p / UHD / 4K. Scored negatively in HD profiles.');

INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required) VALUES
('Junk archive',    'Junk archive',    'release_title', 'all', 0, 1),
('Junk executable', 'Junk executable', 'release_title', 'all', 0, 1),
('4K tag',          '4K tag',          'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES
('Junk archive',    'Junk archive',    'Junk archive'),
('Junk executable', 'Junk executable', 'Junk executable'),
('4K tag',          '4K tag',          '4K tag');

INSERT INTO custom_format_tests (custom_format_name, title, type, should_match, description) VALUES
('Junk archive', 'American Horror Story S13E13 Devil of a Good Time 1080p WEB H264 FLUX 7z', 'series', 1, 'Ends in 7z'),
('Junk archive', 'Marshals S02E05 Secret Weapon 1080p WEB H264 EZTV zipx', 'series', 1, 'Ends in zipx'),
('Junk archive', 'Motherland S02 iNTERNAL 720p WEB H264 GHOSTS[rartv]', 'series', 0, 'Release group [rartv] is not an archive'),
('4K tag', 'Misery.1990.4K.HDR.DV.2160p.BDRemux Ita Eng x265-NAHOM', 'movie', 1, 'Real 4K release'),
('4K tag', 'Misery-1990-RM4k-SF-1080p-BluRay-x265-HEVC-10bit', 'movie', 0, 'RM4k is a remaster tag; this is a real 1080p');
