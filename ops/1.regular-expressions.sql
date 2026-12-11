-- Regular expressions used by the junk / 4K custom formats.
-- Matching is case-insensitive on the release title (arr-side).

INSERT INTO regular_expressions (name, pattern, description) VALUES
('Junk archive',
 '(^|[\s._\-\[\(])(7z|zipx?|rar|exe|iso|msi|scr)[\s._\-\]\)]*$',
 'Release title ends in an archive or executable type (7z, zip, zipx, rar, exe, iso, msi, scr).'),
('Junk executable',
 '\.(exe|scr|msi|bat)\b',
 'Executable extension anywhere in the release title.'),
('4K tag',
 '\b(2160p|UHD|4K)\b',
 'Release title is tagged as 4K / 2160p / UHD. Used to block 4K in HD profiles.');
