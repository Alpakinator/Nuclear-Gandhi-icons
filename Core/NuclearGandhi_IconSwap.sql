-- Nuclear Gandhi icon replacement for vanilla India only.

-- Register icon texture atlases from this mod's DDS files.
INSERT OR REPLACE INTO IconTextureAtlases
        (Atlas,                        IconSize, Filename,               IconsPerRow, IconsPerColumn)
VALUES  ('NUCLEAR_GANDHI_ICON_ATLAS', 256,      'NuclearGandhi256.dds',  1,           1),
        ('NUCLEAR_GANDHI_ICON_ATLAS', 128,      'NuclearGandhi128.dds',  1,           1),
        ('NUCLEAR_GANDHI_ICON_ATLAS', 80,       'NuclearGandhi80.dds',   1,           1),
        ('NUCLEAR_GANDHI_ICON_ATLAS', 64,       'NuclearGandhi64.dds',   1,           1),
        ('NUCLEAR_GANDHI_ICON_ATLAS', 45,       'NuclearGandhi45.dds',   1,           1),
        ('NUCLEAR_GANDHI_ICON_ATLAS', 32,       'NuclearGandhi32.dds',   1,           1),
        ('NUCLEAR_GANDHI_ALPHA_ATLAS',128,      'NuclearGandhi128.dds',  1,           1),
        ('NUCLEAR_GANDHI_ALPHA_ATLAS',80,       'NuclearGandhi80.dds',   1,           1),
        ('NUCLEAR_GANDHI_ALPHA_ATLAS',64,       'NuclearGandhi64.dds',   1,           1),
        ('NUCLEAR_GANDHI_ALPHA_ATLAS',45,       'NuclearGandhi45.dds',   1,           1),
        ('NUCLEAR_GANDHI_ALPHA_ATLAS',32,       'NuclearGandhi32.dds',   1,           1);


-- Replace only Gandhi leader icons.
UPDATE Leaders
SET IconAtlas = 'NUCLEAR_GANDHI_ICON_ATLAS',
    PortraitIndex = 0
WHERE Type = 'LEADER_GANDHI';
