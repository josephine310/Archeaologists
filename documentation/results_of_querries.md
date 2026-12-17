# Ergebnisse: Archäologinnen und Archäologen auf Wikidata

**Datenbank: data_analysis.db, Abfragen vom 10.12.2026**
*Population: Personen mit Beruf Archäologe/Archäologin oder Fachgebiet Archäologie, geboren 1781 bis 1980* 
## 1. Überblick

| Geschlecht | Personen |
|---|---|
| male | 16731 |
| female | 5122 |
| keine Angabe | 474 |
## 2. Geschlecht

Abfrage: `da1-import-population.sql`, Abschnitt 4

| Geschlecht | Personen |
|---|---:|
| male | 16731 |
| female | 5122 |
| keine Angabe | 474 |

**Meine Interpretation:** sehr hoher Männeranteil

## 3. Frauenanteil nach Geburtsperiode

Abfrage: `da1-import-population.sql`, Abschnitt 5, Frage 2. Nur Personen mit Angabe zum Geschlecht.

| Geboren | Personen | Frauen | Frauen in % |
|---|---:|---:|---:|
| 1781-1805 | 508 | 4 | 0.8 |
| 1806-1830 | 815 | 7 | 0.9 |
| 1831-1855 | 1185 | 18 | 1.5 |
| 1856-1880 | 1603 | 73 | 4.6 |
| 1881-1905 | 1990 | 259 | 13.0 |
| 1906-1930 | 3309 | 670 | 20.2 |
| 1931-1955 | 6415 | 1769 | 27.6 |
| 1956-1980 | 6028 | 2322 | 38.5 |

**Meine Interpretation:** der Anteil der Frauen steigt

## 4. Die 30 häufigsten Geburtsorte

Abfrage: `da2-birth-places.sql`, Abschnitt 1

| Rang | Ort | Anzahl |
|---:|---|---:|
| 1 | Rome | 213 |
| 2 | Berlin | 202 |
| 3 | Prague | 161 |
| 4 | Paris | 158 |
| 5 | Vienna | 156 |
| 6 | London | 140 |
| 7 | Saint Petersburg | 108 |
| 8 | Budapest | 104 |
| 9 | Moscow | 98 |
| 10 | Brno | 83 |
| 11 | Munich | 78 |
| 12 | Barcelona | 71 |
| 13 | New York City | 70 |
| 14 | Madrid | 69 |
| 15 | Athens | 67 |
| 16 | Hamburg | 64 |
| 17 | Frankfurt | 59 |
| 18 | Naples | 54 |
| 19 | Warsaw | 54 |
| 20 | Milan | 49 |
| 21 | Copenhagen | 42 |
| 22 | Kyiv | 39 |
| 23 | Bucharest | 39 |
| 24 | Cologne | 39 |
| 25 | Turin | 39 |
| 26 | Dresden | 38 |
| 27 | Stuttgart | 36 |
| 28 | Florence | 35 |
| 29 | Leipzig | 35 |
| 30 | Tokyo | 34 |

**Meine Interpretation:** Eurozentriert, aber sehr verteilt

## 5. Geburtsorte ohne Koordinaten

Abfrage: `da2-birth-places.sql`, Abschnitt 4, Frage 1

77 Orte haben auf Wikidata keine Koordinaten. Das betrifft 81 von 15108 Einträgen (rund 0,5 %).

Beispiele: Christiania (4), Leningrad (2), Vilensky Uyezd (1), Penza Uyezd (1), "1971" (1)

**Meine Interpretation:** Alte UdSSR Städte?, „Uyezd“ ist zum Beispiel ein Landkreis aus dem russischen Zarenreich
