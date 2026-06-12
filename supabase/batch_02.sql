-- Batch 02: bewegen → degene
-- Run in Supabase SQL Editor

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bewegen', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to move', 'to motivate, to persuade'],
  NULL, NULL,
  ARRAY['beweging', 'beweger', 'onbeweeglijk'],
  '{"a1":{"nl":"Beweeg je meer!","en":"Move more!"},"b1":{"nl":"Ze bewoog zich langzaam door de menigte.","en":"She moved slowly through the crowd."},"c1":{"nl":"De politicus wist de massa te bewegen met zijn inspirerende toespraak.","en":"The politician managed to move the crowd with his inspiring speech."}}'::jsonb,
  '{"present":[{"form":"ik beweeg","example":"Ik beweeg elke dag."},{"form":"jij beweegt","example":"Jij beweegt te weinig."},{"form":"hij/zij beweegt","example":"Hij beweegt zich soepel."}],"simple_past":[{"form":"ik bewoog","example":"Ik bewoog van de plek."},{"form":"jij bewoog","example":"Jij bewoog je niet."}],"perfect":[{"form":"ik heb bewogen","example":"Ik heb haar bewogen om te blijven."}]}'::jsonb,
  '{"informal":["lopen","verplaatsen"],"formal":["verplaatsen","zich roeren"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'beweging', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['movement, motion', 'movement (social or political)'],
  NULL, NULL,
  ARRAY['bewegen', 'bewegingsvrijheid', 'in beweging'],
  '{"a1":{"nl":"Maak een beweging.","en":"Make a movement."},"b1":{"nl":"De beweging voor gelijke rechten won aan kracht.","en":"The movement for equal rights gained momentum."},"c1":{"nl":"De vrije beweging van personen is een van de fundamenten van de Europese Unie.","en":"The free movement of persons is one of the foundations of the European Union."}}'::jsonb,
  NULL,
  '{"informal":["actie","initiatief"],"formal":["motie","initiatiefgroep"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bewijs', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['proof, evidence'],
  NULL, NULL,
  ARRAY['bewijzen', 'bewijslast', 'bewijsstuk'],
  '{"a1":{"nl":"Heb je bewijs?","en":"Do you have proof?"},"b1":{"nl":"De rechercheur zocht naar bewijs voor het misdrijf.","en":"The detective looked for evidence of the crime."},"c1":{"nl":"Zonder sluitend bewijs kon de rechtbank geen veroordeling uitspreken.","en":"Without conclusive evidence, the court could not pass a conviction."}}'::jsonb,
  NULL,
  '{"formal":["bewijsmateriaal","evidentie"],"written":["documentatie"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bewonderen', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to admire'],
  NULL, NULL,
  ARRAY['bewondering', 'bewonderaar'],
  '{"a1":{"nl":"Ik bewonder haar.","en":"I admire her."},"b1":{"nl":"Ze bewonderde het schilderij in het museum.","en":"She admired the painting in the museum."},"c1":{"nl":"Hij wordt bewonderd om zijn toewijding en doorzettingsvermogen.","en":"He is admired for his dedication and perseverance."}}'::jsonb,
  '{"present":[{"form":"ik bewonder","example":"Ik bewonder zijn moed."},{"form":"jij bewondert","example":"Jij bewondert het uitzicht."},{"form":"hij/zij bewondert","example":"Ze bewondert haar werk."}],"simple_past":[{"form":"ik bewonderde","example":"Ik bewonderde zijn aanpak."},{"form":"jij bewonderde","example":"Jij bewonderde het werk."}],"perfect":[{"form":"ik heb bewonderd","example":"Ik heb haar altijd bewonderd."}]}'::jsonb,
  '{"informal":["geweldig vinden","opkijken tegen"],"formal":["respecteren","waarderen"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bewoner', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['occupant, resident, inhabitant'],
  NULL, NULL,
  ARRAY['bewonen', 'wonen', 'bewoning', 'inwoner'],
  '{"a1":{"nl":"De bewoner is thuis.","en":"The occupant is home."},"b1":{"nl":"De bewoners van het gebouw werden geëvacueerd vanwege brand.","en":"The occupants of the building were evacuated due to fire."},"c1":{"nl":"De gemeente raadpleegde buurtbewoners bij het opstellen van het nieuwe bestemmingsplan.","en":"The municipality consulted local residents when drawing up the new zoning plan."}}'::jsonb,
  NULL,
  '{"formal":["inwoner","resident"],"written":["omwonende"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bewust', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['conscious, aware', 'deliberate, intentional'],
  NULL, NULL,
  ARRAY['bewustzijn', 'bewustheid', 'onbewust', 'bewustwording'],
  '{"a1":{"nl":"Ze is bewust van het probleem.","en":"She is aware of the problem."},"b1":{"nl":"Hij deed dat bewust, niet per ongeluk.","en":"He did that deliberately, not by accident."},"c1":{"nl":"Een bewust leven begint met aandacht voor je eigen gedachten en keuzes.","en":"A conscious life begins with attention to your own thoughts and choices."}}'::jsonb,
  NULL,
  '{"informal":["opzettelijk","expres"],"formal":["intentioneel","doelbewust"],"antonyms":["onbewust","per ongeluk"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bezit', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['possession, property', 'ownership'],
  NULL, NULL,
  ARRAY['bezitten', 'bezitter', 'bezitting', 'eigendom'],
  '{"a1":{"nl":"Dat is mijn bezit.","en":"That is my possession."},"b1":{"nl":"Ze deed afstand van haar bezittingen voor haar vertrek.","en":"She gave up her possessions before her departure."},"c1":{"nl":"Het bezit van vuurwapens is in Nederland streng gereguleerd.","en":"The possession of firearms is strictly regulated in the Netherlands."}}'::jsonb,
  NULL,
  '{"formal":["eigendom","vermogen"],"written":["eigendomsrecht"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bieden', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to offer, to provide', 'to bid (at auction)'],
  NULL, NULL,
  ARRAY['bod', 'aanbieding', 'biedprijs'],
  '{"a1":{"nl":"Hij biedt hulp aan.","en":"He offers help."},"b1":{"nl":"Het museum biedt gratis toegang op zondag.","en":"The museum offers free admission on Sundays."},"c1":{"nl":"Het bedrijf bood een aantrekkelijk pakket aan om de beste kandidaten te werven.","en":"The company offered an attractive package to recruit the best candidates."}}'::jsonb,
  '{"present":[{"form":"ik bied","example":"Ik bied mijn verontschuldigingen aan."},{"form":"jij biedt","example":"Jij biedt weerstand."},{"form":"hij/zij biedt","example":"Ze biedt hulp aan."}],"simple_past":[{"form":"ik bood","example":"Ik bood hem een stoel aan."},{"form":"jij bood","example":"Jij bood de hoogste prijs."}],"perfect":[{"form":"ik heb geboden","example":"Ik heb alles geboden wat ik kon."}]}'::jsonb,
  '{"informal":["geven","aanbieden"],"formal":["verstrekken","aanbieden"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bijvoorbeeld', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['for example, for instance'],
  NULL, NULL,
  ARRAY['voorbeeld'],
  '{"a1":{"nl":"Neem bijvoorbeeld appels.","en":"Take apples, for example."},"b1":{"nl":"Er zijn veel manieren om te ontspannen, bijvoorbeeld door te lezen of te wandelen.","en":"There are many ways to relax, for example by reading or walking."},"c1":{"nl":"De nieuwe wet heeft gevolgen voor verschillende sectoren, bijvoorbeeld de gezondheidszorg en het onderwijs.","en":"The new law has consequences for various sectors, for example healthcare and education."}}'::jsonb,
  NULL,
  '{"informal":["zoals","als"],"formal":["onder andere","zoals"],"written":["te weten","namelijk"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'biologisch', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['biological', 'organic (food)'],
  NULL, NULL,
  ARRAY['biologie', 'bioloog', 'bioom'],
  '{"a1":{"nl":"Dit is biologisch fruit.","en":"This is organic fruit."},"b1":{"nl":"Ze koopt alleen biologische producten in de winkel.","en":"She only buys organic products in the shop."},"c1":{"nl":"Biologische landbouw vermindert het gebruik van chemische pesticiden aanzienlijk.","en":"Organic farming significantly reduces the use of chemical pesticides."}}'::jsonb,
  NULL,
  '{"formal":["organisch","ecologisch"],"antonyms":["chemisch","kunstmatig"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'blij', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['happy, glad, pleased'],
  NULL, NULL,
  ARRAY['blijheid', 'blijdschap'],
  '{"a1":{"nl":"Ik ben blij!","en":"I am happy!"},"b1":{"nl":"Ze was blij dat haar vriend eindelijk was aangekomen.","en":"She was glad that her friend had finally arrived."},"c1":{"nl":"De directeur was blij te kunnen mededelen dat het bedrijf zijn doelstellingen had behaald.","en":"The director was pleased to announce that the company had achieved its objectives."}}'::jsonb,
  NULL,
  '{"informal":["gelukkig","in zijn nopjes"],"formal":["verheugd","opgetogen"],"antonyms":["verdrietig","triest"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'blijken', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to turn out (to be), to appear, to prove (to be)'],
  NULL, 'Almost always used impersonally: ''het blijkt dat...'' (it turns out that...). Rarely used in first or second person.',
  ARRAY['blijkbaar', 'schijnbaar'],
  '{"a1":{"nl":"Het blijkt waar te zijn.","en":"It turns out to be true."},"b1":{"nl":"Het bleek dat ze de sleutel had vergeten.","en":"It turned out that she had forgotten the key."},"c1":{"nl":"Achteraf bleek dat de beslissing verdere gevolgen had dan aanvankelijk gedacht.","en":"In retrospect it turned out that the decision had further consequences than initially thought."}}'::jsonb,
  '{"present":[{"form":"het blijkt","example":"Het blijkt toch mogelijk te zijn."},{"form":"het blijkt uit","example":"Het blijkt uit het onderzoek."},{"form":"dat blijkt","example":"Dat blijkt heel anders te zijn."}],"simple_past":[{"form":"het bleek","example":"Het bleek een vergissing te zijn."},{"form":"dat bleek","example":"Dat bleek niet waar."}],"perfect":[{"form":"het is gebleken","example":"Het is gebleken dat hij gelijk had."}]}'::jsonb,
  '{"formal":["uitwijzen","aan het licht komen"],"written":["blijkbaar zijn"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'blik', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['glance, look', 'tin can'],
  NULL, 'When meaning ''glance'', gender is ''de''. When meaning ''tin can'', gender is also ''de''.',
  ARRAY['blikken', 'oogopslag', 'oogcontact'],
  '{"a1":{"nl":"Ze wierp een blik op hem.","en":"She threw a glance at him."},"b1":{"nl":"Met één blik begreep ze wat er was gebeurd.","en":"With one glance she understood what had happened."},"c1":{"nl":"De ervaren arts wist met één blik op de patiënt al dat er iets ernstigs aan de hand was.","en":"The experienced doctor knew with one look at the patient that something serious was wrong."}}'::jsonb,
  NULL,
  '{"informal":["kijkje","oogopslag"],"formal":["blik","oogcontact"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bloeien', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to bloom, to flower', 'to flourish, to thrive'],
  NULL, NULL,
  ARRAY['bloei', 'bloeiend', 'bloem', 'bloeiperiode'],
  '{"a1":{"nl":"De bloemen bloeien.","en":"The flowers are blooming."},"b1":{"nl":"Het bedrijf bloeide op nadat het een nieuwe directeur had aangesteld.","en":"The company flourished after it appointed a new director."},"c1":{"nl":"De economie bloeide in de jaren negentig als gevolg van technologische innovaties.","en":"The economy flourished in the nineties as a result of technological innovations."}}'::jsonb,
  '{"present":[{"form":"ik bloei","example":"De rozentuin bloeit al weken."},{"form":"jij bloeit","example":"Jij bloeit op in deze omgeving."},{"form":"hij/zij bloeit","example":"Het bedrijf bloeit."}],"simple_past":[{"form":"ik bloeide","example":"De bloemen bloeide vroeg dit jaar."},{"form":"jij bloeide","example":"Jij bloeide op in die periode."}],"perfect":[{"form":"ik heb gebloeid","example":"De tuin heeft de hele zomer gebloeid."}]}'::jsonb,
  '{"informal":["groeien","floreren"],"formal":["gedijen","floreren"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'boeken', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to book, to reserve', 'to achieve, to score (a result)'],
  NULL, NULL,
  ARRAY['boeking', 'reservering', 'boek'],
  '{"a1":{"nl":"Ik wil een vlucht boeken.","en":"I want to book a flight."},"b1":{"nl":"Ze boekte een hotel in het centrum van de stad.","en":"She booked a hotel in the city centre."},"c1":{"nl":"Het team boekte een historische overwinning in de kampioenswedstrijd.","en":"The team achieved a historic victory in the championship match."}}'::jsonb,
  '{"present":[{"form":"ik boek","example":"Ik boek een reis."},{"form":"jij boekt","example":"Jij boekt succes."},{"form":"hij/zij boekt","example":"Ze boekt vooruitgang."}],"simple_past":[{"form":"ik boekte","example":"Ik boekte een kamer."},{"form":"jij boekte","example":"Jij boekte de tickets."}],"perfect":[{"form":"ik heb geboekt","example":"Ik heb de vakantie geboekt."}]}'::jsonb,
  '{"informal":["reserveren","regelen"],"formal":["reserveren","vastleggen"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'boos', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['angry, mad', 'evil, bad (archaic)'],
  NULL, NULL,
  ARRAY['boosheid', 'woede', 'kwaad'],
  '{"a1":{"nl":"Hij is boos op mij.","en":"He is angry with me."},"b1":{"nl":"Ze werd boos toen ze hoorde dat haar fiets was gestolen.","en":"She got angry when she heard that her bike had been stolen."},"c1":{"nl":"De minister was zichtbaar boos over de kritiek in de media.","en":"The minister was visibly angry about the criticism in the media."}}'::jsonb,
  NULL,
  '{"informal":["kwaad","nijdig","pissig"],"formal":["geërgerd","geïrriteerd"],"antonyms":["kalm","rustig"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'borrel', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['(alcoholic) drink', 'drinks gathering, reception'],
  'informal', NULL,
  ARRAY['borrelen', 'borrelpraat', 'borreluur'],
  '{"a1":{"nl":"Wil je een borrel?","en":"Do you want a drink?"},"b1":{"nl":"Na afloop van het congres was er een borrel voor alle deelnemers.","en":"After the conference there was a drinks reception for all participants."},"c1":{"nl":"De vrijdagmiddagborrel is een vaste traditie op ons kantoor geworden.","en":"The Friday afternoon drinks has become a fixed tradition at our office."}}'::jsonb,
  NULL,
  '{"informal":["drankje","hapje en een drankje"],"formal":["receptie","netwerkbijeenkomst"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bouw', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['construction, building', 'build (of a person''s body)'],
  NULL, NULL,
  ARRAY['bouwen', 'bouwer', 'bouwkunde', 'gebouw', 'bouwplaats'],
  '{"a1":{"nl":"De bouw begint volgende week.","en":"Construction starts next week."},"b1":{"nl":"De bouw van het nieuwe ziekenhuis duurde drie jaar.","en":"The construction of the new hospital took three years."},"c1":{"nl":"De bouwsector kampt al jaren met een tekort aan gekwalificeerde vakmensen.","en":"The construction sector has been dealing with a shortage of qualified tradespeople for years."}}'::jsonb,
  NULL,
  '{"formal":["constructie","bouwproject"],"written":["architectuur"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bovendien', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['moreover, besides, furthermore, in addition'],
  NULL, NULL,
  ARRAY['daarnaast', 'tevens', 'overigens'],
  '{"a1":{"nl":"Het is goedkoop en bovendien lekker.","en":"It is cheap and moreover tasty."},"b1":{"nl":"Ze spreekt vloeiend Frans en bovendien ook een beetje Arabisch.","en":"She speaks fluent French and furthermore a little Arabic."},"c1":{"nl":"Het project was succesvol afgerond en bovendien binnen het gestelde budget gebleven.","en":"The project was successfully completed and moreover remained within the set budget."}}'::jsonb,
  NULL,
  '{"informal":["ook nog","en ook"],"formal":["tevens","voorts"],"written":["daarenboven"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'brein', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['brain', 'mind, intellect', 'mastermind (informal)'],
  NULL, NULL,
  ARRAY['breinbreker', 'hersenen'],
  '{"a1":{"nl":"Het menselijk brein is complex.","en":"The human brain is complex."},"b1":{"nl":"Ze is het brein achter het project.","en":"She is the brains behind the project."},"c1":{"nl":"Neurowetenschappers bestuderen hoe het brein informatie verwerkt en opslaat.","en":"Neuroscientists study how the brain processes and stores information."}}'::jsonb,
  NULL,
  '{"informal":["hoofd","kop"],"formal":["hersenen","intellect"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'brood', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['bread'],
  NULL, NULL,
  ARRAY['broodje', 'bakker', 'broodkruimel', 'witbrood'],
  '{"a1":{"nl":"Ik eet brood.","en":"I eat bread."},"b1":{"nl":"Ze bakt elke zondag vers brood voor de familie.","en":"She bakes fresh bread for the family every Sunday."},"c1":{"nl":"Brood is al eeuwenlang een basisvoedsel in veel culturen wereldwijd.","en":"Bread has been a staple food in many cultures worldwide for centuries."}}'::jsonb,
  NULL,
  '{"informal":["boterham"],"formal":["gebak","graanproduct"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bui', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['shower (rain)', 'mood swing, bout (of emotion)'],
  NULL, NULL,
  ARRAY['buiig', 'regenbui', 'vlaag'],
  '{"a1":{"nl":"Er komt een bui aan.","en":"A shower is coming."},"b1":{"nl":"Ze had een bui van verdriet na het nieuws.","en":"She had a bout of sadness after the news."},"c1":{"nl":"De weersvoorspelling voorspelt buien met kans op onweer in de middag.","en":"The weather forecast predicts showers with a chance of thunder in the afternoon."}}'::jsonb,
  NULL,
  '{"informal":["regenbui","vlaag"],"formal":["neerslag","regenbui"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'buitenland', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['foreign countries, abroad'],
  NULL, NULL,
  ARRAY['buitenlands', 'buitenlander', 'buitenlandse'],
  '{"a1":{"nl":"Hij woont in het buitenland.","en":"He lives abroad."},"b1":{"nl":"Ze heeft drie jaar in het buitenland gewerkt voordat ze terugkeerde.","en":"She worked abroad for three years before returning."},"c1":{"nl":"De export naar het buitenland is de afgelopen jaren aanzienlijk gegroeid.","en":"Exports to foreign countries have grown considerably in recent years."}}'::jsonb,
  NULL,
  '{"informal":["buiten Nederland"],"formal":["internationale markt"],"antonyms":["binnenland"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'buitenwereld', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['outside world, external world'],
  NULL, NULL,
  ARRAY['wereld', 'buitenland'],
  '{"a1":{"nl":"Ze is afgesloten van de buitenwereld.","en":"She is cut off from the outside world."},"b1":{"nl":"Na weken in de bergen had hij geen contact gehad met de buitenwereld.","en":"After weeks in the mountains he had had no contact with the outside world."},"c1":{"nl":"De gevangene had beperkte toegang tot informatie over de buitenwereld.","en":"The prisoner had limited access to information about the outside world."}}'::jsonb,
  NULL,
  '{"formal":["externe wereld","samenleving"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'bus', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['bus', 'tin, can (container)'],
  NULL, NULL,
  ARRAY['bushalte', 'buslijn', 'busrit'],
  '{"a1":{"nl":"Ik neem de bus.","en":"I take the bus."},"b1":{"nl":"Ze mist altijd de bus omdat ze te laat vertrekt.","en":"She always misses the bus because she leaves too late."},"c1":{"nl":"Het openbaar vervoer, met name de bus, speelt een cruciale rol in de bereikbaarheid van kleine dorpen.","en":"Public transport, particularly the bus, plays a crucial role in the accessibility of small villages."}}'::jsonb,
  NULL,
  '{"formal":["autobus","stads- en streekvervoer"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'buurtbewoner', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['local resident, neighbour, person from the area'],
  NULL, NULL,
  ARRAY['buurt', 'bewoner', 'wonen', 'wijk'],
  '{"a1":{"nl":"De buurtbewoners zijn vriendelijk.","en":"The local residents are friendly."},"b1":{"nl":"De buurtbewoners kwamen samen om te praten over de veiligheid in de wijk.","en":"The local residents came together to talk about safety in the neighbourhood."},"c1":{"nl":"De gemeente raadpleegde buurtbewoners bij het opstellen van het nieuwe bestemmingsplan.","en":"The municipality consulted local residents when drawing up the new zoning plan."}}'::jsonb,
  NULL,
  '{"formal":["wijkbewoner","omwonende"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'camping', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['campsite, camping ground'],
  NULL, NULL,
  ARRAY['kamperen', 'kamp', 'camper'],
  '{"a1":{"nl":"We slapen op de camping.","en":"We sleep at the campsite."},"b1":{"nl":"De camping bood faciliteiten zoals douches en een zwembad.","en":"The campsite offered facilities such as showers and a swimming pool."},"c1":{"nl":"Het beheer van de camping ligt al tientallen jaren in handen van dezelfde familie.","en":"The management of the campsite has been in the hands of the same family for decades."}}'::jsonb,
  NULL,
  '{"informal":["kampeerterrein"],"formal":["recreatieterrein"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'collectie', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['collection (of items, art, fashion)'],
  NULL, NULL,
  ARRAY['verzameling', 'collector', 'collectief'],
  '{"a1":{"nl":"Dat is een mooie collectie.","en":"That is a beautiful collection."},"b1":{"nl":"Het museum heeft een uitgebreide collectie Nederlandse schilderijen.","en":"The museum has an extensive collection of Dutch paintings."},"c1":{"nl":"De modeontwerpster presenteerde haar nieuwe collectie tijdens de modeweek in Parijs.","en":"The fashion designer presented her new collection during fashion week in Paris."}}'::jsonb,
  NULL,
  '{"informal":["verzameling"],"formal":["assortiment","repertoire"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'collectief', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['collective, shared, joint'],
  NULL, NULL,
  ARRAY['collectivisme', 'gemeenschappelijk', 'collectiviteit'],
  '{"a1":{"nl":"Het is een collectief besluit.","en":"It is a collective decision."},"b1":{"nl":"Ze werken aan een collectief project voor de wijk.","en":"They are working on a collective project for the neighbourhood."},"c1":{"nl":"Collectief eigenaarschap van de productie was een kerngedachte van het socialisme.","en":"Collective ownership of production was a core idea of socialism."}}'::jsonb,
  NULL,
  '{"informal":["gezamenlijk","samen"],"formal":["gemeenschappelijk","gezamenlijk"],"antonyms":["individueel"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'combineren', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to combine, to mix'],
  NULL, NULL,
  ARRAY['combinatie', 'gecombineerd'],
  '{"a1":{"nl":"Je kunt werk en plezier combineren.","en":"You can combine work and pleasure."},"b1":{"nl":"Ze combineerde haar studie met een parttime baan.","en":"She combined her studies with a part-time job."},"c1":{"nl":"Het product combineert geavanceerde technologie met een gebruiksvriendelijk ontwerp.","en":"The product combines advanced technology with a user-friendly design."}}'::jsonb,
  '{"present":[{"form":"ik combineer","example":"Ik combineer twee taken."},{"form":"jij combineert","example":"Jij combineert stijl en functie."},{"form":"hij/zij combineert","example":"Ze combineert studie en werk."}],"simple_past":[{"form":"ik combineerde","example":"Ik combineerde rood en blauw."},{"form":"jij combineerde","example":"Jij combineerde de ingrediënten."}],"perfect":[{"form":"ik heb gecombineerd","example":"Ik heb beide aanpakken gecombineerd."}]}'::jsonb,
  '{"informal":["mixen","samenvoegen"],"formal":["verbinden","integreren"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'comfortabel', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['comfortable, cosy'],
  NULL, NULL,
  ARRAY['comfort', 'oncomfortabel'],
  '{"a1":{"nl":"Deze stoel is comfortabel.","en":"This chair is comfortable."},"b1":{"nl":"Ze voelde zich comfortabel in haar nieuwe werkomgeving.","en":"She felt comfortable in her new work environment."},"c1":{"nl":"Het hotel staat bekend om zijn comfortabele kamers en uitstekende service.","en":"The hotel is known for its comfortable rooms and excellent service."}}'::jsonb,
  NULL,
  '{"informal":["lekker","fijn"],"formal":["aangenaam","behaaglijk"],"antonyms":["oncomfortabel","ongemakkelijk"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'communiceren', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to communicate'],
  NULL, NULL,
  ARRAY['communicatie', 'communicatief', 'communicatiemiddel'],
  '{"a1":{"nl":"We communiceren per e-mail.","en":"We communicate by email."},"b1":{"nl":"Ze communiceerde duidelijk haar verwachtingen aan haar team.","en":"She clearly communicated her expectations to her team."},"c1":{"nl":"Effectief communiceren is een van de meest waardevolle vaardigheden op de werkvloer.","en":"Communicating effectively is one of the most valuable skills in the workplace."}}'::jsonb,
  '{"present":[{"form":"ik communiceer","example":"Ik communiceer helder."},{"form":"jij communiceert","example":"Jij communiceert goed."},{"form":"hij/zij communiceert","example":"Ze communiceert per e-mail."}],"simple_past":[{"form":"ik communiceerde","example":"Ik communiceerde mijn bezwaren."},{"form":"jij communiceerde","example":"Jij communiceerde de wijzigingen."}],"perfect":[{"form":"ik heb gecommuniceerd","example":"Ik heb de beslissing gecommuniceerd."}]}'::jsonb,
  '{"informal":["praten","overleggen"],"formal":["mededelen","informeren"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'compliment', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['compliment'],
  NULL, NULL,
  ARRAY['complimenteren', 'lofuiting', 'felicitatie'],
  '{"a1":{"nl":"Wat een mooi compliment!","en":"What a nice compliment!"},"b1":{"nl":"Ze maakte hem een compliment over zijn presentatie.","en":"She paid him a compliment about his presentation."},"c1":{"nl":"Een oprecht compliment kan iemands zelfvertrouwen aanzienlijk versterken.","en":"A sincere compliment can significantly strengthen someone''s self-confidence."}}'::jsonb,
  NULL,
  '{"informal":["pluim","schouderklopje"],"formal":["lofuiting","erkenning"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'concentreren', 'verb', NULL, NULL, NULL, true,
  ARRAY['to concentrate, to focus — used as ''zich concentreren'''],
  NULL, NULL,
  ARRAY['concentratie', 'geconcentreerd', 'focus'],
  '{"a1":{"nl":"Ik concentreer me op mijn werk.","en":"I concentrate on my work."},"b1":{"nl":"Ze kon zich moeilijk concentreren door het lawaai buiten.","en":"She had difficulty concentrating because of the noise outside."},"c1":{"nl":"Het bedrijf concentreert zich op de Europese markt na de strategiewijziging.","en":"The company is focusing on the European market after the strategy change."}}'::jsonb,
  '{"present":[{"form":"ik concentreer me","example":"Ik concentreer me op de taak."},{"form":"jij concentreert je","example":"Jij concentreert je op de les."},{"form":"hij/zij concentreert zich","example":"Ze concentreert zich volledig."}],"simple_past":[{"form":"ik concentreerde me","example":"Ik concentreerde me op het examen."},{"form":"jij concentreerde je","example":"Jij concentreerde je goed."}],"perfect":[{"form":"ik heb me geconcentreerd","example":"Ik heb me volledig geconcentreerd."}]}'::jsonb,
  '{"informal":["focussen","je aandacht richten"],"formal":["zich richten op","focussen"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'concluderen', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to conclude, to draw a conclusion'],
  NULL, NULL,
  ARRAY['conclusie', 'gevolgtrekking'],
  '{"a1":{"nl":"Ik concludeer dat het klopt.","en":"I conclude that it is correct."},"b1":{"nl":"Na het onderzoek concludeerde ze dat er meer aandacht nodig was voor dit probleem.","en":"After the research she concluded that more attention was needed for this problem."},"c1":{"nl":"De wetenschappers concludeerden dat er een duidelijk verband bestaat tussen de twee verschijnselen.","en":"The scientists concluded that there is a clear connection between the two phenomena."}}'::jsonb,
  '{"present":[{"form":"ik concludeer","example":"Ik concludeer dat hij gelijk heeft."},{"form":"jij concludeert","example":"Jij concludeert te snel."},{"form":"hij/zij concludeert","example":"Ze concludeert op basis van feiten."}],"simple_past":[{"form":"ik concludeerde","example":"Ik concludeerde dat het mislukt was."},{"form":"jij concludeerde","example":"Jij concludeerde het onderzoek."}],"perfect":[{"form":"ik heb geconcludeerd","example":"Ik heb geconcludeerd dat het klopt."}]}'::jsonb,
  '{"formal":["vaststellen","afleiden"],"written":["gevolgtrekking maken"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'constant', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['constant, consistent, continuous'],
  NULL, NULL,
  ARRAY['constante', 'constantheid', 'consistent'],
  '{"a1":{"nl":"De temperatuur is constant.","en":"The temperature is constant."},"b1":{"nl":"Ze werkt met constante inzet aan haar doelen.","en":"She works with constant dedication towards her goals."},"c1":{"nl":"Een constante stroom van nieuwe informatie maakt het moeilijk om gefocust te blijven.","en":"A constant flow of new information makes it difficult to stay focused."}}'::jsonb,
  NULL,
  '{"informal":["steeds hetzelfde","onveranderlijk"],"formal":["consistent","stabiel"],"antonyms":["wisselend","variabel"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'controle', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['control, supervision', 'check, inspection'],
  NULL, NULL,
  ARRAY['controleren', 'controleur', 'controlepost'],
  '{"a1":{"nl":"Alles is onder controle.","en":"Everything is under control."},"b1":{"nl":"De douane voerde een strenge controle uit bij de grens.","en":"Customs carried out a strict check at the border."},"c1":{"nl":"Kwaliteitscontrole is een essentieel onderdeel van het productieproces.","en":"Quality control is an essential part of the production process."}}'::jsonb,
  NULL,
  '{"informal":["check","toezicht"],"formal":["inspectie","toezicht"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'corruptie', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['corruption'],
  NULL, NULL,
  ARRAY['corrupt', 'corruptief', 'anti-corruptie'],
  '{"a1":{"nl":"Corruptie is slecht.","en":"Corruption is bad."},"b1":{"nl":"De minister moest aftreden vanwege beschuldigingen van corruptie.","en":"The minister had to resign due to allegations of corruption."},"c1":{"nl":"Internationale organisaties strijden actief tegen corruptie en financieel wangedrag in de publieke sector.","en":"International organisations actively fight corruption and financial misconduct in the public sector."}}'::jsonb,
  NULL,
  '{"formal":["fraude","omkoping"],"written":["wanpraktijken"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'creatief', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['creative, imaginative'],
  NULL, NULL,
  ARRAY['creativiteit', 'creatie', 'creator'],
  '{"a1":{"nl":"Ze is erg creatief.","en":"She is very creative."},"b1":{"nl":"Het team bedacht een creatieve oplossing voor het probleem.","en":"The team came up with a creative solution to the problem."},"c1":{"nl":"Creatief denken wordt steeds meer gewaardeerd in een arbeidsmarkt die voortdurend verandert.","en":"Creative thinking is increasingly valued in a labour market that is constantly changing."}}'::jsonb,
  NULL,
  '{"informal":["origineel","vindingrijk"],"formal":["innovatief","inventief"],"antonyms":["saai","conventioneel"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'cultureel', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['cultural'],
  NULL, NULL,
  ARRAY['cultuur', 'multicultureel'],
  '{"a1":{"nl":"Dat is een cultureel evenement.","en":"That is a cultural event."},"b1":{"nl":"Ze heeft een grote culturele interesse en bezoekt regelmatig musea.","en":"She has a great cultural interest and regularly visits museums."},"c1":{"nl":"De culturele diversiteit van de stad is een van haar grootste rijkdommen.","en":"The cultural diversity of the city is one of its greatest assets."}}'::jsonb,
  NULL,
  '{"formal":["maatschappelijk","beschavings-"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'daadwerkelijk', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['actually, truly, genuinely, in reality'],
  NULL, NULL,
  ARRAY['daad', 'werkelijk', 'effectief'],
  '{"a1":{"nl":"Is dat daadwerkelijk zo?","en":"Is that actually the case?"},"b1":{"nl":"Ze wil daadwerkelijk iets veranderen aan de situatie.","en":"She actually wants to change something about the situation."},"c1":{"nl":"De maatregelen moeten daadwerkelijk worden uitgevoerd om resultaten te boeken.","en":"The measures must actually be implemented to achieve results."}}'::jsonb,
  NULL,
  '{"informal":["echt","echt waar"],"formal":["werkelijk","effectief"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'daardoor', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['because of that, through that, as a result'],
  NULL, NULL,
  ARRAY['doordat', 'hierdoor', 'waardoor'],
  '{"a1":{"nl":"Het regende, daardoor werd het feest afgelast.","en":"It rained, as a result the party was cancelled."},"b1":{"nl":"Ze werkte hard en daardoor behaalde ze uitstekende resultaten.","en":"She worked hard and as a result achieved excellent results."},"c1":{"nl":"De infrastructuur werd verbeterd en daardoor nam het aantal verkeersongevallen aanzienlijk af.","en":"The infrastructure was improved and as a result the number of traffic accidents decreased significantly."}}'::jsonb,
  NULL,
  '{"informal":["dus","erdoor"],"formal":["bijgevolg","als gevolg daarvan"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'daarnaast', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['besides that, in addition, next to it'],
  NULL, NULL,
  ARRAY['bovendien', 'tevens', 'naast'],
  '{"a1":{"nl":"Ik werk en studeer daarnaast ook.","en":"I work and also study on the side."},"b1":{"nl":"Ze is arts en heeft daarnaast een eigen praktijk.","en":"She is a doctor and additionally has her own practice."},"c1":{"nl":"De organisatie biedt opvang aan vluchtelingen en ondersteunt daarnaast ook lokale gemeenschappen.","en":"The organisation provides shelter for refugees and additionally supports local communities."}}'::jsonb,
  NULL,
  '{"informal":["ook","bovendien"],"formal":["voorts","tevens"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'daarvan', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['of that, from that, thereof'],
  NULL, NULL,
  ARRAY['ervan', 'hiervan', 'waarvan'],
  '{"a1":{"nl":"Ik weet niets daarvan.","en":"I know nothing of that."},"b1":{"nl":"Ze had drie kinderen en twee daarvan studeerden aan de universiteit.","en":"She had three children and two of them were studying at university."},"c1":{"nl":"Er zijn twintig deelnemers en de helft daarvan heeft ervaring in het vakgebied.","en":"There are twenty participants and half of them have experience in the field."}}'::jsonb,
  NULL,
  '{"informal":["ervan"],"formal":["hiervan","van dat"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dagelijks', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['daily, everyday'],
  NULL, NULL,
  ARRAY['dag', 'dagelijkse routine'],
  '{"a1":{"nl":"Ik sport dagelijks.","en":"I exercise daily."},"b1":{"nl":"Het dagelijkse leven in de stad is drukker geworden.","en":"Daily life in the city has become busier."},"c1":{"nl":"De dagelijkse uitdagingen van het werk vereisen flexibiliteit en aanpassingsvermogen.","en":"The daily challenges of work require flexibility and adaptability."}}'::jsonb,
  NULL,
  '{"informal":["elke dag","iedere dag"],"formal":["per dag","op dagelijkse basis"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dak', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['roof'],
  NULL, NULL,
  ARRAY['dakpan', 'zolderdak', 'dakloze', 'dakkapel'],
  '{"a1":{"nl":"Het dak lekt.","en":"The roof is leaking."},"b1":{"nl":"Na de storm moest het dak van het huis worden gerepareerd.","en":"After the storm the roof of the house had to be repaired."},"c1":{"nl":"De installatie van zonnepanelen op het dak heeft de energiekosten aanzienlijk verlaagd.","en":"The installation of solar panels on the roof has significantly reduced the energy costs."}}'::jsonb,
  NULL,
  '{"formal":["bedaking"],"written":["afdak"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dame', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['lady, woman', 'queen (chess)'],
  NULL, NULL,
  ARRAY['heer', 'juffrouw', 'mevrouw'],
  '{"a1":{"nl":"Goedemiddag, dames en heren.","en":"Good afternoon, ladies and gentlemen."},"b1":{"nl":"De dame vroeg vriendelijk om de rekening.","en":"The lady politely asked for the bill."},"c1":{"nl":"De dame in kwestie weigerde commentaar te geven op de beschuldigingen.","en":"The lady in question refused to comment on the allegations."}}'::jsonb,
  NULL,
  '{"informal":["vrouw","mevrouw"],"formal":["mevrouw"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dankbaar', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['grateful, thankful'],
  NULL, NULL,
  ARRAY['dankbaarheid', 'dank', 'bedanken', 'ondankbaar'],
  '{"a1":{"nl":"Ik ben erg dankbaar.","en":"I am very grateful."},"b1":{"nl":"Ze was dankbaar voor de hulp die ze had ontvangen.","en":"She was grateful for the help she had received."},"c1":{"nl":"De organisatie is dankbaar voor de royale donatie van de sponsor.","en":"The organisation is grateful for the generous donation from the sponsor."}}'::jsonb,
  NULL,
  '{"informal":["blij mee","blij voor"],"formal":["erkentelijk"],"antonyms":["ondankbaar"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'deelnemen', 'verb', NULL, true, ARRAY['deel', 'nemen'], NULL,
  ARRAY['to participate, to take part'],
  NULL, NULL,
  ARRAY['deelname', 'deelnemer', 'participatie'],
  '{"a1":{"nl":"Ik neem deel aan de cursus.","en":"I participate in the course."},"b1":{"nl":"Ze nam deel aan de marathon voor het eerst.","en":"She participated in the marathon for the first time."},"c1":{"nl":"Alle lidstaten namen deel aan de internationale conferentie over klimaatverandering.","en":"All member states participated in the international conference on climate change."}}'::jsonb,
  '{"present":[{"form":"ik neem deel","example":"Ik neem deel aan het debat."},{"form":"jij neemt deel","example":"Jij neemt deel aan de wedstrijd."},{"form":"hij/zij neemt deel","example":"Ze neemt deel aan het project."}],"simple_past":[{"form":"ik nam deel","example":"Ik nam deel aan de vergadering."},{"form":"jij nam deel","example":"Jij nam deel aan de demonstratie."}],"perfect":[{"form":"ik heb deelgenomen","example":"Ik heb deelgenomen aan het onderzoek."}]}'::jsonb,
  '{"informal":["meedoen","erbij zijn"],"formal":["participeren"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'degene', 'pronoun', NULL, NULL, NULL, NULL,
  ARRAY['the one, the person (who)', 'those (who) — plural: degenen'],
  NULL, NULL,
  ARRAY['diegene', 'wie'],
  '{"a1":{"nl":"Degene die het weet, mag het zeggen.","en":"The one who knows may say so."},"b1":{"nl":"Degene die het formulier invult, ontvangt een bevestiging per mail.","en":"The person who fills in the form will receive a confirmation by email."},"c1":{"nl":"Degenen die het project hebben geleid, verdienen bijzondere erkenning voor hun inzet.","en":"Those who led the project deserve special recognition for their dedication."}}'::jsonb,
  NULL,
  '{"formal":["diegene","hij of zij die"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;
