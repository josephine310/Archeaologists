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

## 6. Organisationen und Mitgliedschaften



| | Anzahl |
|---|---:|
| Mitgliedschaften (importiert) | 8689 |
| davon mit Startjahr | 581 |
| davon mit Endjahr | 578 |
| Organisationen | 1408 |
| Mitgliedschaften von Personen mit Angabe zum Geschlecht | 8390 |
| davon Frauen | 742 (8,8 %) |

- nur 6,7 % der Mitgliedschaften haben ein Datum
- Entwicklungen über die Zeit wird deshalb über das Geburtsjahr der Mitglieder gemessen

**Meine Interpretation:**
* Frauen in Organisationen stark unterrepräsentiert (8,8 % vs. ca. 23 % in der Population)
* kaum Daten zu Start/Ende auf Wikidata

## 7. Organisationen mit dem höchsten Frauenanteil

| Rang | Organisation | Mitglieder | Frauen | Frauen in % |
|---:|---|---:|---:|---:|
| 1 | Institut universitaire de France | 26 | 10 | 38.5 |
| 2 | Archaeological Institute of America | 39 | 14 | 35.9 |
| 3 | Mommsen-Gesellschaft | 73 | 17 | 23.3 |
| 4 | Société d'études scientifiques de l'Aude | 23 | 5 | 21.7 |
| 5 | Polska Akademia Umiejętności | 25 | 5 | 20.0 |
| 6 | Cuerpo Facultativo de Archiveros, Bibliotecarios y Arqueólogos | 57 | 11 | 19.3 |
| 7 | American Philosophical Society | 100 | 19 | 19.0 |
| 8 | Society of Antiquaries of London | 180 | 30 | 16.7 |
| 9 |
**Meine Interpretation:**
* keine Organisation über 40 % Frauen
* höchste Anteile in Frankreich und USA
* größte Organisation (DAI) nur 12 %

## 8. Frauenanteil in den 10 größten Organisationen nach Geburtsperiode


| Organisation | Mitglieder | 1781-1830 | 1831-1880 | 1881-1930 | 1931-1980 |
|---|---:|---:|---:|---:|---:|
| Deutsches Archäologisches Institut | 1075 | 0 (58) | 1.8 (224) | 10.5 (380) | 21.1 (413) |
| Académie des inscriptions et belles-lettres | 298 | 0 (65) | 0 (99) | 2.3 (88) | 6.5 (46) |
| Königliche Schwedische Akademie der Literatur, der Geschichte und der Altertümer | 238 | 1.6 (64) | 0 (76) | 12.0 (75) | 21.7 (23) |
| Accademia Nazionale dei Lincei | 230 | 0 (22) | 2.9 (68) | 8.5 (94) | 13.0 (46) |
| Society of Antiquaries of London | 180 | 0 (17) | 0 (31) | 22.8 (57) | 22.7 (75) |
| American Academy of Arts and Sciences | 143 | 0 (13) | 3.4 (29) | 17.5 (57) | 27.3 (44) |
| Österreichisches Archäologisches Institut | 131 | – (0) | 2.0 (49) | 12.5 (48) | 5.9 (34) |
| Niedersächsische Akademie der Wissenschaften zu Göttingen | 130 | 0 (37) | 0 (57) | 0 (30) | 33.3 (6) |
| Accademia delle Scienze Turin | 129 | 0 (78) | 0 (32) | 0 (10) | 11.1 (9) |
| Bayerische Akademie der Wissenschaften | 129 | 0 (37) | 0 (45) | 0 (35) | 8.3 (12) |

**Meine Interpretation:**
* vor 1881 fast keine Frauen
* Ausnahme: Österreichisches Archäologisches Institut sinkt wieder
* kleine Zahlen (z. B. Göttingen 2 von 6) wenig aussagekräftig

## 9. Organisationen mit unterdurchschnittlichem Frauenanteil (Generation 1931-1980)


| Organisation | Mitglieder | Frauen | Frauen in % |
|---|---:|---:|---:|
| Österreichisches Archäologisches Institut | 34 | 2 | 5.9 |
| Académie des inscriptions et belles-lettres | 46 | 3 | 6.5 |
| Academia Europaea | 57 | 6 | 10.5 |
| Accademia Nazionale dei Lincei | 46 | 6 | 13.0 |
| Real Academia de la Historia | 57 | 8 | 14.0 |
| British Academy | 46 | 7 | 15.2 |
| Deutsches Archäologisches Institut | 413 | 87 | 21.1 |

**Meine Interpretation:**
* alte, prestigereiche Akademien weiterhin unter Durchschnitt
* DAI fast genau im Durchschnitt
* evtl. fehlen Frauen auch auf Wikidata