
-- Import and explore memberships in organisations
-- Memberships and organisations of the archaeologists (Wikidata)
-- cf. explore-temporal-phenomena.md



/*
 * Population
 */

-- inspect the imported population
SELECT *
FROM import_person
LIMIT 5;

-- number of persons, earliest and latest birth year
-- 22455 persons, 1781 - 1980
-- (22793 on Wikidata on December 17th 2026)
SELECT COUNT(*) AS num, MIN(year) AS min_year, MAX(year) AS max_year
FROM import_person;




/*
 * Memberships
 */

-- Number of memberships on Wikidata: 10499 on December 17th 2026
-- Import memberships (SELECT DISTINCT): 8689 rows

-- inspect imported memberships
SELECT *
FROM import_memberships
LIMIT 10;

-- 8689
SELECT COUNT(*)
FROM import_memberships;




/*
 * Organisations
 */

-- Import organisations: 1408 rows

-- inspect imported organisations
SELECT *
FROM import_organisations
LIMIT 10;

-- 1408
SELECT COUNT(*)
FROM import_organisations;
