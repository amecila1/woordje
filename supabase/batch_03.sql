-- Batch 03: delen → enzovoort (rows 102–151)
-- Annotation corrections: delen (verb, not adj/pronoun), dergelijk (adj, not pronoun),
-- diegene (pronoun, not noun), dienst (noun de, not adj), dik (adj, not noun het),
-- diner (noun het, not de), dj (noun de, not het), doelpunt (noun het, not adj),
-- dom (adj, not verb), domineren (verb, not adj), doodstil (adj, not verb),
-- doorbrengen (verb separable, not conjunction), doordat (conjunction, not verb),
-- doorgaan (verb separable, not noun), draad (noun de, not verb),
-- drijven (verb, not noun), droom (noun de, not verb), druipen (verb, not noun),
-- dubbel (adj, not noun), duisternis (noun de, not verb), durven (verb, not adj),
-- duurzaam (adj, not verb), dwingen (verb, not adv/conjunction)

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'delen', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to share', 'to divide, to split'],
  NULL, NULL,
  ARRAY['aandeel', 'deel', 'verdelen', 'verdeling'],
  '{"a1":{"nl":"Wil jij mijn lunch delen?","en":"Do you want to share my lunch?"},"b1":{"nl":"Ze deelde haar ervaringen met de groep.","en":"She shared her experiences with the group."},"c1":{"nl":"Het vermogen werd gelijkmatig gedeeld onder de erfgenamen.","en":"The estate was divided equally among the heirs."}}'::jsonb,
  '{"present":[{"form":"ik deel","example":"Ik deel mijn eten."},{"form":"jij deelt","example":"Jij deelt je speelgoed."},{"form":"hij/zij deelt","example":"Ze deelt haar kennis."}],"simple_past":[{"form":"ik deelde","example":"Ik deelde de kosten."},{"form":"jij deelde","example":"Jij deelde je mening."}],"perfect":[{"form":"ik heb gedeeld","example":"Ik heb het artikel gedeeld."}]}'::jsonb,
  '{"informal":["samen doen","splitsen"],"formal":["verdelen","distribueren"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dergelijk', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['such, similar, of that kind'],
  NULL, 'Usually precedes a noun in the form ''dergelijke'': ''een dergelijke situatie'' (such a situation).',
  ARRAY['soortgelijk', 'gelijkaardig'],
  '{"a1":{"nl":"Ik heb zoiets dergelijks nooit gezien.","en":"I''ve never seen anything like that."},"b1":{"nl":"Een dergelijke situatie vraagt om zorgvuldig beleid.","en":"Such a situation calls for careful policy."},"c1":{"nl":"Dergelijke maatregelen zijn in andere landen al eerder ingevoerd.","en":"Such measures have already been introduced in other countries before."}}'::jsonb,
  NULL,
  '{"informal":["zo''n","zoiets"],"formal":["soortgelijk","vergelijkbaar"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dezelfde', 'pronoun', NULL, NULL, NULL, NULL,
  ARRAY['the same'],
  NULL, 'Use ''hetzelfde'' with neuter (het) nouns: ''hetzelfde boek''. Use ''dezelfde'' with common (de) nouns and plurals: ''dezelfde vrouw'', ''dezelfde boeken''.',
  ARRAY['hetzelfde', 'gelijk', 'identiek'],
  '{"a1":{"nl":"Dat is dezelfde persoon.","en":"That is the same person."},"b1":{"nl":"Ze draagt altijd dezelfde jas naar het werk.","en":"She always wears the same coat to work."},"c1":{"nl":"Dezelfde problemen doen zich voor in verschillende sectoren van de samenleving.","en":"The same problems occur in various sectors of society."}}'::jsonb,
  NULL,
  '{"informal":["hetzelfde","gelijk"],"formal":["identiek","overeenkomstig"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'diegene', 'pronoun', NULL, NULL, NULL, NULL,
  ARRAY['the one (over there), the person — more distant than ''degene''', 'plural: diegenen (those who)'],
  NULL, NULL,
  ARRAY['degene', 'die', 'hij/zij die'],
  '{"a1":{"nl":"Diegene die het weet, laat het weten.","en":"The one who knows, let it be known."},"b1":{"nl":"Diegene die zich heeft aangemeld, ontvangt een bevestiging.","en":"The person who has registered will receive a confirmation."},"c1":{"nl":"Diegenen die in aanmerking komen, worden persoonlijk uitgenodigd.","en":"Those who qualify will be personally invited."}}'::jsonb,
  NULL,
  '{"formal":["degene","hij of zij die"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dienst', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['service', 'duty, shift', 'public service, department'],
  NULL, NULL,
  ARRAY['dienen', 'dienstbaar', 'dienstverband', 'dienstverlening'],
  '{"a1":{"nl":"Hoe kan ik u van dienst zijn?","en":"How can I be of service to you?"},"b1":{"nl":"Ze doet militaire dienst in het noorden van het land.","en":"She is doing military service in the north of the country."},"c1":{"nl":"De openbare diensten worden gefinancierd uit de algemene belastingopbrengsten.","en":"Public services are financed from general tax revenues."}}'::jsonb,
  NULL,
  '{"informal":["hulp","service"],"formal":["dienstverlening","overheidsdienst"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dierbaar', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['dear, cherished, beloved'],
  NULL, NULL,
  ARRAY['dierbaarheid', 'geliefd'],
  '{"a1":{"nl":"Mijn familie is me dierbaar.","en":"My family is dear to me."},"b1":{"nl":"Ze bewaart dierbare herinneringen aan haar oma.","en":"She keeps dear memories of her grandmother."},"c1":{"nl":"De soldaten vochten voor alles wat hen dierbaar was.","en":"The soldiers fought for everything that was dear to them."}}'::jsonb,
  NULL,
  '{"informal":["lief","geliefd"],"formal":["waardevol","gekoesterd"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'digitaal', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['digital'],
  NULL, NULL,
  ARRAY['digitalisering', 'digitaliseren'],
  '{"a1":{"nl":"Ik heb een digitale camera.","en":"I have a digital camera."},"b1":{"nl":"Ze heeft al haar foto''s digitaal opgeslagen.","en":"She has saved all her photos digitally."},"c1":{"nl":"De overheid zet in op verdere digitalisering van haar dienstverlening.","en":"The government is pushing for further digitisation of its services."}}'::jsonb,
  NULL,
  '{"formal":["online","elektronisch"],"antonyms":["analoog"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dik', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['thick, fat, large', 'a lot of (informal)'],
  NULL, NULL,
  ARRAY['dikte', 'verdikken'],
  '{"a1":{"nl":"De muren zijn dik.","en":"The walls are thick."},"b1":{"nl":"Ze heeft een dikke trui nodig voor de kou.","en":"She needs a thick sweater for the cold."},"c1":{"nl":"De dikke mist maakte het rijden gevaarlijk op de snelweg.","en":"The thick fog made driving dangerous on the motorway."}}'::jsonb,
  NULL,
  '{"informal":["zwaar","groot"],"formal":["omvangrijk","volumineus"],"antonyms":["dun","slank"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'diner', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['dinner, formal meal'],
  NULL, 'Gender is ''het'', not ''de'': het diner.',
  ARRAY['dineren', 'avondeten', 'galadiner'],
  '{"a1":{"nl":"We eten diner om zeven uur.","en":"We eat dinner at seven o''clock."},"b1":{"nl":"Ze nodigde haar vrienden uit voor een diner thuis.","en":"She invited her friends for dinner at home."},"c1":{"nl":"Het staatsdiner voor de staatshoofden werd verzorgd door een gerenommeerde chef-kok.","en":"The state dinner for the heads of state was catered by a renowned chef."}}'::jsonb,
  NULL,
  '{"informal":["avondeten","maaltijd"],"formal":["galadiner","banket"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dj', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['DJ, disc jockey'],
  NULL, NULL,
  ARRAY['platen draaien', 'diskjockey'],
  '{"a1":{"nl":"De dj speelt goede muziek.","en":"The DJ is playing good music."},"b1":{"nl":"Ze droomde ervan om professioneel dj te worden.","en":"She dreamed of becoming a professional DJ."},"c1":{"nl":"De dj wist de menigte op het festival de hele nacht op de been te houden.","en":"The DJ managed to keep the crowd on their feet at the festival all night."}}'::jsonb,
  NULL,
  '{"informal":["diskjockey","platendraaier"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'doelpunt', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['goal (in sport)'],
  NULL, NULL,
  ARRAY['scoren', 'doelschutter', 'doel'],
  '{"a1":{"nl":"Hij scoorde een doelpunt!","en":"He scored a goal!"},"b1":{"nl":"Ze scoorde het winnende doelpunt in de laatste minuut.","en":"She scored the winning goal in the last minute."},"c1":{"nl":"Het doelpunt werd afgekeurd wegens buitenspel.","en":"The goal was disallowed due to offside."}}'::jsonb,
  NULL,
  '{"informal":["goal","treffer"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dom', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['stupid, dumb, foolish'],
  NULL, NULL,
  ARRAY['domheid', 'domkop', 'stompzinnig'],
  '{"a1":{"nl":"Dat was dom van mij.","en":"That was stupid of me."},"b1":{"nl":"Ze gaf een domme fout toe tijdens de presentatie.","en":"She admitted a stupid mistake during the presentation."},"c1":{"nl":"Een domme beslissing vroeg in het spel kan de rest van de wedstrijd bepalen.","en":"A foolish decision early in the game can determine the rest of the match."}}'::jsonb,
  NULL,
  '{"informal":["stom","achterlijk"],"formal":["onverstandig","onbezonnen"],"antonyms":["slim","intelligent"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'domineren', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to dominate, to prevail'],
  NULL, NULL,
  ARRAY['dominant', 'dominantie'],
  '{"a1":{"nl":"Dat land domineert de markt.","en":"That country dominates the market."},"b1":{"nl":"Ze domineerde de discussie met haar kennis en zelfvertrouwen.","en":"She dominated the discussion with her knowledge and confidence."},"c1":{"nl":"De nieuwe speler domineerde het veld van minuut één tot het einde.","en":"The new player dominated the field from minute one until the end."}}'::jsonb,
  '{"present":[{"form":"ik domineer","example":"Ik domineer de sport al jaren."},{"form":"jij domineert","example":"Jij domineert het gesprek."},{"form":"hij/zij domineert","example":"Ze domineert het veld."}],"simple_past":[{"form":"ik domineerde","example":"Ik domineerde de markt."},{"form":"jij domineerde","example":"Jij domineerde de discussie."}],"perfect":[{"form":"ik heb gedomineerd","example":"Hij heeft het debat gedomineerd."}]}'::jsonb,
  '{"informal":["overheersen","de baas zijn"],"formal":["overheersen","de boventoon voeren"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'doodstil', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['perfectly still, dead quiet, stock-still'],
  NULL, NULL,
  ARRAY['stil', 'stilte', 'muisstil'],
  '{"a1":{"nl":"Het huis is doodstil.","en":"The house is dead quiet."},"b1":{"nl":"Na de aankondiging was het doodstil in de zaal.","en":"After the announcement there was dead silence in the hall."},"c1":{"nl":"In de vroege ochtend is het doodstil in de stad, alsof de wereld nog slaapt.","en":"In the early morning the city is dead quiet, as if the world is still sleeping."}}'::jsonb,
  NULL,
  '{"informal":["muisstil","heel stil"],"antonyms":["lawaaierig","druk"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'doorbrengen', 'verb', NULL, true, ARRAY['door', 'brengen'], NULL,
  ARRAY['to spend (time)'],
  NULL, NULL,
  ARRAY['tijdbesteding', 'verblijven'],
  '{"a1":{"nl":"Ik breng het weekend thuis door.","en":"I spend the weekend at home."},"b1":{"nl":"Ze bracht haar vakantie door in Italië.","en":"She spent her holiday in Italy."},"c1":{"nl":"De patiënt moest een week in het ziekenhuis doorbrengen voor observatie.","en":"The patient had to spend a week in hospital for observation."}}'::jsonb,
  '{"present":[{"form":"ik breng door","example":"Ik breng de dag thuis door."},{"form":"jij brengt door","example":"Jij brengt de avond bij vrienden door."},{"form":"hij/zij brengt door","example":"Ze brengt haar vrije tijd met lezen door."}],"simple_past":[{"form":"ik bracht door","example":"Ik bracht de zomer in Spanje door."},{"form":"jij bracht door","example":"Jij bracht de nacht wakend door."}],"perfect":[{"form":"ik heb doorgebracht","example":"Ik heb een fantastisch weekend doorgebracht."}]}'::jsonb,
  '{"informal":["zijn","zitten"],"formal":["verblijven","slijten"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'doordat', 'conjunction', NULL, NULL, NULL, NULL,
  ARRAY['because (of), due to the fact that'],
  NULL, 'Use ''doordat'' when the cause is a clause with a verb: ''doordat ze ziek was''. Use ''door'' for noun phrases: ''door ziekte''.',
  ARRAY['omdat', 'daardoor', 'vanwege'],
  '{"a1":{"nl":"Doordat het regende, bleven we binnen.","en":"Because it rained, we stayed inside."},"b1":{"nl":"Doordat ze hard studeerde, slaagde ze voor het examen.","en":"Because she studied hard, she passed the exam."},"c1":{"nl":"Doordat de financiering wegviel, moest het project worden stopgezet.","en":"Because the funding fell away, the project had to be stopped."}}'::jsonb,
  NULL,
  '{"informal":["omdat","want"],"formal":["vanwege het feit dat","als gevolg van het feit dat"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'doorgaan', 'verb', NULL, true, ARRAY['door', 'gaan'], NULL,
  ARRAY['to continue, to go on, to proceed', 'to go ahead (with an event)'],
  NULL, NULL,
  ARRAY['doorgaans', 'voortgaan', 'doorgang'],
  '{"a1":{"nl":"Gaan we nog door?","en":"Are we continuing?"},"b1":{"nl":"Het concert gaat door, ondanks de regen.","en":"The concert is going ahead, despite the rain."},"c1":{"nl":"De fusie gaat door nadat de aandeelhouders hun goedkeuring hebben gegeven.","en":"The merger will proceed after the shareholders have given their approval."}}'::jsonb,
  '{"present":[{"form":"ik ga door","example":"Ik ga door met mijn werk."},{"form":"jij gaat door","example":"Jij gaat door zonder te stoppen."},{"form":"hij/zij gaat door","example":"Ze gaat door met de behandeling."}],"simple_past":[{"form":"ik ging door","example":"Ik ging door ondanks de tegenslag."},{"form":"jij ging door","example":"Jij ging door tot het einde."}],"perfect":[{"form":"ik ben doorgegaan","example":"Ik ben doorgegaan met studeren."}]}'::jsonb,
  '{"informal":["verder gaan","ermee doorgaan"],"formal":["voortzetten","continueren"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'draad', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['thread, yarn', 'wire, cable', 'thread (of a story or argument)'],
  NULL, NULL,
  ARRAY['draden', 'draadloos', 'garen'],
  '{"a1":{"nl":"De draad is dun.","en":"The thread is thin."},"b1":{"nl":"Ze verloor de draad van haar verhaal halverwege.","en":"She lost the thread of her story halfway through."},"c1":{"nl":"De communicatienetwerken zijn afhankelijk van een complex stelsel van ondergrondse draden en kabels.","en":"Communication networks depend on a complex system of underground wires and cables."}}'::jsonb,
  NULL,
  '{"informal":["touw","kabel"],"formal":["kabel","garen"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'draaien', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to turn, to rotate, to spin', 'to play (music), to run (a film)'],
  NULL, NULL,
  ARRAY['draaiing', 'omdraaien', 'ronddraaien'],
  '{"a1":{"nl":"Draai de kraan dicht!","en":"Turn the tap off!"},"b1":{"nl":"Ze draaide zich om toen ze haar naam hoorde.","en":"She turned around when she heard her name."},"c1":{"nl":"De aardbol draait om zijn eigen as in vierentwintig uur.","en":"The earth rotates on its own axis in twenty-four hours."}}'::jsonb,
  '{"present":[{"form":"ik draai","example":"Ik draai de muziek."},{"form":"jij draait","example":"Jij draait je hoofd om."},{"form":"hij/zij draait","example":"Ze draait een film."}],"simple_past":[{"form":"ik draaide","example":"Ik draaide me om."},{"form":"jij draaide","example":"Jij draaide de knop."}],"perfect":[{"form":"ik heb gedraaid","example":"Ik heb het wiel gedraaid."}]}'::jsonb,
  '{"informal":["omdraaien","roteren"],"formal":["roteren","wentelen"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'drijven', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to float', 'to drive (animals), to push up (prices)', 'to run, to operate (a business)'],
  NULL, NULL,
  ARRAY['drijver', 'aandrijven', 'opdrijven'],
  '{"a1":{"nl":"De boot drijft op het water.","en":"The boat floats on the water."},"b1":{"nl":"Het vlot dreef langzaam de rivier af.","en":"The raft drifted slowly down the river."},"c1":{"nl":"De kosten worden omhoog gedreven door de stijgende vraag naar grondstoffen.","en":"Costs are being driven up by the rising demand for raw materials."}}'::jsonb,
  '{"present":[{"form":"ik drijf","example":"Ik drijf op mijn rug."},{"form":"jij drijft","example":"Jij drijft de prijzen op."},{"form":"hij/zij drijft","example":"Het schip drijft op de golven."}],"simple_past":[{"form":"ik dreef","example":"Ik dreef de boot aan."},{"form":"jij dreef","example":"Jij dreef rustig mee."}],"perfect":[{"form":"ik heb/ben gedreven","example":"De boot heeft op de rivier gedreven."}]}'::jsonb,
  '{"informal":["zweven","vlotten"],"formal":["drijven","aandrijven"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'droom', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['dream (during sleep)', 'dream, aspiration'],
  NULL, NULL,
  ARRAY['dromen', 'dromer', 'dromerig'],
  '{"a1":{"nl":"Ik had een mooie droom.","en":"I had a beautiful dream."},"b1":{"nl":"Het was haar droom om arts te worden.","en":"It was her dream to become a doctor."},"c1":{"nl":"De droom van een duurzame samenleving vraagt om structurele veranderingen in beleid en gedrag.","en":"The dream of a sustainable society requires structural changes in policy and behaviour."}}'::jsonb,
  NULL,
  '{"informal":["wens","verlangen"],"formal":["ideaal","aspiratie"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'druipen', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to drip, to droop', 'to slink away, to leave in shame (informal)'],
  NULL, NULL,
  ARRAY['druipnat', 'druppel'],
  '{"a1":{"nl":"De kraan druipt.","en":"The tap is dripping."},"b1":{"nl":"Na de regenbui druipte ze nat het huis binnen.","en":"After the rain shower she came dripping wet into the house."},"c1":{"nl":"De verf droop langs de muur neer in dikke, trage stromen.","en":"The paint dripped down the wall in thick, slow streams."}}'::jsonb,
  '{"present":[{"form":"ik druip","example":"Ik druip van het zweet."},{"form":"jij druipt","example":"Jij druipt nat van de regen."},{"form":"hij/zij druipt","example":"De kraan druipt."}],"simple_past":[{"form":"ik droop","example":"Het water droop van het dak."},{"form":"jij droop","example":"Jij droop weg."}],"perfect":[{"form":"ik heb gedropen","example":"De kraan heeft de hele nacht gedropen."}]}'::jsonb,
  '{"informal":["lekken","druppelen"],"formal":["sijpelen","lekken"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'druk', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['pressure, stress', 'print, edition (of a book)'],
  NULL, 'Also used as an adjective meaning ''busy'': ''het is druk'' (it is busy), ''een drukke dag'' (a busy day).',
  ARRAY['drukken', 'drukwerk', 'drukker', 'spanning'],
  '{"a1":{"nl":"Er is veel druk op het werk.","en":"There is a lot of pressure at work."},"b1":{"nl":"Ze bezweek onder de druk van de verwachtingen.","en":"She succumbed to the pressure of expectations."},"c1":{"nl":"De druk op het gezondheidssysteem is door de vergrijzing sterk toegenomen.","en":"The pressure on the health system has greatly increased due to ageing."}}'::jsonb,
  NULL,
  '{"informal":["stress","last"],"formal":["spanning","belasting"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dubbel', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['double, twice', 'twofold, duplicate'],
  NULL, NULL,
  ARRAY['verdubbelen', 'verdubbeling', 'dubbelganger'],
  '{"a1":{"nl":"Ik wil dat dubbel gecontroleerd hebben.","en":"I want to have that double-checked."},"b1":{"nl":"Ze pakte per ongeluk twee dubbele tickets voor het concert.","en":"She accidentally bought duplicate tickets for the concert."},"c1":{"nl":"Door de vergissing werd het bedrag dubbel in rekening gebracht.","en":"Due to the mistake the amount was charged twice."}}'::jsonb,
  NULL,
  '{"informal":["twee keer","tweemaal"],"formal":["tweevoudig","dubbelvoudig"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'duisternis', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['darkness, gloom'],
  NULL, NULL,
  ARRAY['donkerheid', 'duister', 'verduistering'],
  '{"a1":{"nl":"De duisternis valt.","en":"Darkness is falling."},"b1":{"nl":"Ze voelde zich verloren in de duisternis van de nacht.","en":"She felt lost in the darkness of the night."},"c1":{"nl":"Wetenschappers onderzoeken de mysteries van de duisternis in het heelal.","en":"Scientists study the mysteries of darkness in the universe."}}'::jsonb,
  NULL,
  '{"informal":["donkerheid","het donker"],"formal":["duister","verduistering"],"antonyms":["licht","helderheid"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'durven', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to dare'],
  NULL, NULL,
  ARRAY['lef', 'moed', 'aandurven'],
  '{"a1":{"nl":"Ik durf dat niet te zeggen.","en":"I dare not say that."},"b1":{"nl":"Ze durfde niet te springen van de hoge duikplank.","en":"She didn''t dare to jump from the high diving board."},"c1":{"nl":"Weinigen durven de leider van de partij openlijk te bekritiseren.","en":"Few dare to openly criticise the party leader."}}'::jsonb,
  '{"present":[{"form":"ik durf","example":"Ik durf het te proberen."},{"form":"jij durft","example":"Jij durft alles."},{"form":"hij/zij durft","example":"Ze durft het niet te zeggen."}],"simple_past":[{"form":"ik durfde","example":"Ik durfde de vraag te stellen."},{"form":"jij durfde","example":"Jij durfde er niet mee te stoppen."}],"perfect":[{"form":"ik heb gedurfd","example":"Ik heb het nooit gedurfd."}]}'::jsonb,
  '{"informal":["lef hebben","het aandurven"],"formal":["wagen","het riskeren"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'duurzaam', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['sustainable', 'durable, long-lasting'],
  NULL, NULL,
  ARRAY['duurzaamheid', 'verduurzamen'],
  '{"a1":{"nl":"We willen duurzaam leven.","en":"We want to live sustainably."},"b1":{"nl":"Ze kiest bewust voor duurzame producten en biologisch voedsel.","en":"She deliberately chooses sustainable products and organic food."},"c1":{"nl":"Een duurzame economie vereist een fundamentele herziening van onze productie- en consumptiepatronen.","en":"A sustainable economy requires a fundamental revision of our production and consumption patterns."}}'::jsonb,
  NULL,
  '{"informal":["groen","milieuvriendelijk"],"formal":["milieuvriendelijk","ecologisch"],"antonyms":["wegwerpbaar","vervuilend"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'duwen', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to push'],
  NULL, NULL,
  ARRAY['duw', 'opduwen'],
  '{"a1":{"nl":"Duw de deur open!","en":"Push the door open!"},"b1":{"nl":"Ze duwde de winkelwagen door het gangpad.","en":"She pushed the shopping trolley through the aisle."},"c1":{"nl":"De demonstranten werden door de politie naar achter geduwd.","en":"The demonstrators were pushed back by the police."}}'::jsonb,
  '{"present":[{"form":"ik duw","example":"Ik duw de deur open."},{"form":"jij duwt","example":"Jij duwt te hard."},{"form":"hij/zij duwt","example":"Ze duwt de kinderwagen."}],"simple_past":[{"form":"ik duwde","example":"Ik duwde hem opzij."},{"form":"jij duwde","example":"Jij duwde de tafel naar de muur."}],"perfect":[{"form":"ik heb geduwd","example":"Ik heb de auto geduwd."}]}'::jsonb,
  '{"informal":["een duw geven","wegduwen"],"formal":["drukken","forceren"],"antonyms":["trekken"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'dwingen', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to force, to compel, to coerce'],
  NULL, NULL,
  ARRAY['dwang', 'gedwongen', 'afdwingen'],
  '{"a1":{"nl":"Je kunt me niet dwingen.","en":"You cannot force me."},"b1":{"nl":"De omstandigheden dwongen haar om haar plan te wijzigen.","en":"The circumstances forced her to change her plan."},"c1":{"nl":"De nieuwe regelgeving dwingt bedrijven om hun uitstoot te verminderen.","en":"The new regulations compel companies to reduce their emissions."}}'::jsonb,
  '{"present":[{"form":"ik dwing","example":"Ik dwing hem niets op."},{"form":"jij dwingt","example":"Jij dwingt me een keuze te maken."},{"form":"hij/zij dwingt","example":"Ze dwingt respect af."}],"simple_past":[{"form":"ik dwong","example":"Ik dwong hem te stoppen."},{"form":"jij dwong","example":"Jij dwong me een beslissing te nemen."}],"perfect":[{"form":"ik heb gedwongen","example":"Ik heb hem gedwongen terug te keren."}]}'::jsonb,
  '{"informal":["verplichten","ertoe brengen"],"formal":["verplichten","forceren"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'echter', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['however, but, yet'],
  NULL, 'Slightly more formal than ''maar''. Usually placed after the subject in the sentence: ''Ze was echter te laat'' (She was, however, too late).',
  ARRAY['maar', 'toch', 'evenwel'],
  '{"a1":{"nl":"Het is duur, echter goed.","en":"It is expensive, however good."},"b1":{"nl":"Ze wilde gaan, echter voelde ze zich te ziek om te reizen.","en":"She wanted to go, however she felt too ill to travel."},"c1":{"nl":"Het voorstel werd positief ontvangen, echter bleven er zorgen bestaan over de uitvoering.","en":"The proposal was received positively, however concerns remained about the implementation."}}'::jsonb,
  NULL,
  '{"informal":["maar","toch"],"formal":["desalniettemin","evenwel"],"written":["nochtans","doch"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'economie', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['economy', 'economics (as a subject)'],
  NULL, NULL,
  ARRAY['economisch', 'econoom', 'economica'],
  '{"a1":{"nl":"De economie groeit.","en":"The economy is growing."},"b1":{"nl":"Ze studeert economie aan de universiteit.","en":"She studies economics at the university."},"c1":{"nl":"Een stabiele economie is een voorwaarde voor sociale cohesie en welvaart.","en":"A stable economy is a prerequisite for social cohesion and prosperity."}}'::jsonb,
  NULL,
  '{"formal":["financiën","economisch systeem"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eend', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['duck'],
  NULL, NULL,
  ARRAY['eendje', 'wilde eend'],
  '{"a1":{"nl":"Er zwemt een eend in het park.","en":"A duck is swimming in the park."},"b1":{"nl":"De kinderen voerden brood aan de eenden bij de vijver.","en":"The children fed bread to the ducks by the pond."},"c1":{"nl":"De wilde eend is een van de meest herkenbare watervogels van Nederland.","en":"The mallard is one of the most recognisable waterfowl in the Netherlands."}}'::jsonb,
  NULL,
  '{"informal":["kwak","watervogel"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eenmaal', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['just, simply (that''s just the way it is)', 'once, one time'],
  NULL, 'The phrase ''nu eenmaal'' is very common and means ''that''s just how things are / it''s simply the case''.',
  ARRAY['eens', 'ooit'],
  '{"a1":{"nl":"Dat is nu eenmaal zo.","en":"That''s just the way it is."},"b1":{"nl":"Ze had het eenmaal gezegd en kon er niet meer op terugkomen.","en":"She had said it once and could no longer take it back."},"c1":{"nl":"Eenmaal in de organisatie opgenomen, is het moeilijk om de cultuur nog van buitenaf te beoordelen.","en":"Once absorbed into the organisation, it is difficult to assess the culture from the outside."}}'::jsonb,
  NULL,
  '{"informal":["nou eenmaal","ooit"],"formal":["eens","eens en voor altijd"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eentje', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['(informal) one, a single one'],
  'informal', NULL,
  ARRAY['een', 'eentje'],
  '{"a1":{"nl":"Wil je er eentje?","en":"Do you want one?"},"b1":{"nl":"Ze pakte nog maar eentje van de koekjes van de schaal.","en":"She took just one more cookie from the plate."},"c1":{"nl":"Er was nog maar eentje over van de vijf kaarten, en die was voor hem.","en":"There was only one left of the five tickets, and that one was for him."}}'::jsonb,
  NULL,
  '{"informal":["een stukje","een"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eenzaam', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['lonely, isolated', 'solitary, secluded (of a place)'],
  NULL, NULL,
  ARRAY['eenzaamheid', 'vereenzaming', 'alleen'],
  '{"a1":{"nl":"Ik voel me eenzaam.","en":"I feel lonely."},"b1":{"nl":"Ze voelde zich eenzaam in de grote stad, ondanks alle drukte.","en":"She felt lonely in the big city, despite all the bustle."},"c1":{"nl":"Eenzaamheid onder ouderen is een groeiend maatschappelijk probleem.","en":"Loneliness among the elderly is a growing social problem."}}'::jsonb,
  NULL,
  '{"informal":["alleen","verlaten"],"formal":["geïsoleerd","afgezonderd"],"antonyms":["gezellig","verbonden"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eer', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['honour, dignity', 'reputation, credit'],
  NULL, NULL,
  ARRAY['eerbaar', 'eerbetoon', 'eredoctoraat'],
  '{"a1":{"nl":"Het is een grote eer.","en":"It is a great honour."},"b1":{"nl":"Ze ontving de prijs met grote eer en bescheidenheid.","en":"She received the prize with great honour and modesty."},"c1":{"nl":"De soldaten vochten voor de eer van hun land.","en":"The soldiers fought for the honour of their country."}}'::jsonb,
  NULL,
  '{"informal":["trots","aanzien"],"formal":["eerbetuiging","eerbied"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eeuwigheid', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['eternity', '(informal) ages, a very long time'],
  NULL, NULL,
  ARRAY['eeuwig', 'eeuwigdurend', 'oneindigheid'],
  '{"a1":{"nl":"Dat duurt een eeuwigheid!","en":"That takes forever!"},"b1":{"nl":"Ze stond wat leek op een eeuwigheid te wachten aan de kassa.","en":"She waited what seemed like an eternity at the checkout."},"c1":{"nl":"In de filosofie wordt de eeuwigheid beschouwd als een toestand zonder begin of einde.","en":"In philosophy, eternity is considered a state without beginning or end."}}'::jsonb,
  NULL,
  '{"informal":["voor altijd","eindeloos lang"],"formal":["oneindigheid","altijddurend"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'ei', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['egg'],
  NULL, NULL,
  ARRAY['eigeel', 'eiwit', 'eierdop', 'broedeieren'],
  '{"a1":{"nl":"Ik eet een ei.","en":"I eat an egg."},"b1":{"nl":"Ze kookte drie eieren voor het ontbijt.","en":"She boiled three eggs for breakfast."},"c1":{"nl":"Eieren zijn een goede bron van eiwitten en zijn veelzijdig te gebruiken in de keuken.","en":"Eggs are a good source of protein and are versatile to use in the kitchen."}}'::jsonb,
  NULL,
  '{"informal":["eitje","kippenei"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eigenaar', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['owner, proprietor'],
  NULL, NULL,
  ARRAY['eigendom', 'eigenaardig', 'eigenaarschap'],
  '{"a1":{"nl":"Wie is de eigenaar?","en":"Who is the owner?"},"b1":{"nl":"De eigenaar van het restaurant verwelkomde alle gasten persoonlijk.","en":"The owner of the restaurant personally welcomed all guests."},"c1":{"nl":"De eigenaar van het bedrijf besloot het te verkopen na twintig jaar.","en":"The owner of the company decided to sell it after twenty years."}}'::jsonb,
  NULL,
  '{"informal":["baas","bezitter"],"formal":["eigendomsrechthebbende","bezitter"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eigenschap', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['property, characteristic, quality', 'trait'],
  NULL, NULL,
  ARRAY['kenmerk', 'karakter', 'eigenschappen'],
  '{"a1":{"nl":"Vriendelijkheid is een goede eigenschap.","en":"Kindness is a good quality."},"b1":{"nl":"Ze heeft de eigenschap dat ze altijd positief denkt.","en":"She has the quality of always thinking positively."},"c1":{"nl":"De chemische eigenschappen van het materiaal maken het bijzonder geschikt voor gebruik in extreme omstandigheden.","en":"The chemical properties of the material make it particularly suitable for use in extreme conditions."}}'::jsonb,
  NULL,
  '{"informal":["kenmerk","karakter"],"formal":["attribuut","kenmerk"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eindelijk', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['finally, at last'],
  NULL, NULL,
  ARRAY['einde', 'uiteindelijk', 'ten slotte'],
  '{"a1":{"nl":"Eindelijk is hij er!","en":"Finally he is here!"},"b1":{"nl":"Na jaren studeren had ze eindelijk haar diploma behaald.","en":"After years of studying she had finally obtained her diploma."},"c1":{"nl":"De nieuwe wet, waar al jaren over werd gediscussieerd, is eindelijk aangenomen door de Tweede Kamer.","en":"The new law, which had been discussed for years, was finally passed by the House of Representatives."}}'::jsonb,
  NULL,
  '{"informal":["nou eindelijk","dan toch"],"formal":["ten slotte","uiteindelijk"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eindigen', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to end, to finish, to conclude'],
  NULL, NULL,
  ARRAY['einde', 'eindpunt', 'beëindigen'],
  '{"a1":{"nl":"Het concert eindigt om tien uur.","en":"The concert ends at ten o''clock."},"b1":{"nl":"Ze eindigde haar brief met een vriendelijke groet.","en":"She ended her letter with a friendly greeting."},"c1":{"nl":"De onderhandelingen eindigden zonder resultaat na twee weken intensief overleg.","en":"The negotiations ended without result after two weeks of intensive consultation."}}'::jsonb,
  '{"present":[{"form":"ik eindig","example":"Ik eindig mijn presentatie."},{"form":"jij eindigt","example":"Jij eindigt altijd op tijd."},{"form":"hij/zij eindigt","example":"De vergadering eindigt om vijf uur."}],"simple_past":[{"form":"ik eindigde","example":"Ik eindigde de wedstrijd als tweede."},{"form":"jij eindigde","example":"Jij eindigde je toespraak indrukwekkend."}],"perfect":[{"form":"ik heb geëindigd","example":"Ik heb het werk geëindigd."}]}'::jsonb,
  '{"informal":["stoppen","klaar zijn"],"formal":["concluderen","beëindigen"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eis', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['requirement, demand, condition'],
  NULL, NULL,
  ARRAY['eisen', 'eisenpakket', 'wettelijke eis'],
  '{"a1":{"nl":"Dat is mijn eis.","en":"That is my demand."},"b1":{"nl":"Ze stelde hoge eisen aan het werk van haar medewerkers.","en":"She set high demands on the work of her employees."},"c1":{"nl":"De vakbond formuleerde een lijst van eisen voorafgaand aan de stakingsactie.","en":"The trade union formulated a list of demands before the strike."}}'::jsonb,
  NULL,
  '{"informal":["voorwaarde","verzoek"],"formal":["vereiste","conditie"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'eisen', 'verb', NULL, NULL, NULL, NULL,
  ARRAY['to demand, to require'],
  NULL, NULL,
  ARRAY['eis', 'eisenpakket'],
  '{"a1":{"nl":"Ze eisen een verhoging.","en":"They demand a raise."},"b1":{"nl":"Hij eiste een volledige terugbetaling van het aankoopbedrag.","en":"He demanded a full refund of the purchase amount."},"c1":{"nl":"De aanklager eiste vijf jaar gevangenisstraf voor de verdachte.","en":"The prosecutor demanded five years imprisonment for the suspect."}}'::jsonb,
  '{"present":[{"form":"ik eis","example":"Ik eis een eerlijk proces."},{"form":"jij eist","example":"Jij eist te veel."},{"form":"hij/zij eist","example":"Ze eist excuses."}],"simple_past":[{"form":"ik eiste","example":"Ik eiste een verklaring."},{"form":"jij eiste","example":"Jij eiste zijn ontslag."}],"perfect":[{"form":"ik heb geëist","example":"Ik heb een antwoord geëist."}]}'::jsonb,
  '{"informal":["verlangen","willen"],"formal":["vorderen","opeisen"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'elders', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['elsewhere, somewhere else'],
  NULL, NULL,
  ARRAY['ergens anders'],
  '{"a1":{"nl":"Ik ga elders zoeken.","en":"I''ll look elsewhere."},"b1":{"nl":"Ze woonde elders en kon zelden de familiebijeenkomsten bijwonen.","en":"She lived elsewhere and could rarely attend the family gatherings."},"c1":{"nl":"De kennis die elders is opgedaan, kan waardevolle nieuwe inzichten brengen.","en":"The knowledge gained elsewhere can bring valuable new insights."}}'::jsonb,
  NULL,
  '{"informal":["ergens anders","op een andere plek"],"formal":["op een andere locatie"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'enorm', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['enormous, huge', 'enormously (as adverb)'],
  NULL, NULL,
  ARRAY['enorme', 'enormiteit'],
  '{"a1":{"nl":"Dat is enorm groot!","en":"That is enormously big!"},"b1":{"nl":"Ze genoot enorm van het concert.","en":"She enjoyed the concert enormously."},"c1":{"nl":"De schade na de storm was enorm en trof duizenden huishoudens.","en":"The damage after the storm was enormous and affected thousands of households."}}'::jsonb,
  NULL,
  '{"informal":["heel groot","gigantisch"],"formal":["kolossaal","monumentaal"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'enthousiasme', 'noun', 'het', NULL, NULL, NULL,
  ARRAY['enthusiasm, eagerness'],
  NULL, NULL,
  ARRAY['enthousiast', 'enthousiasmeren'],
  '{"a1":{"nl":"Ze heeft veel enthousiasme.","en":"She has a lot of enthusiasm."},"b1":{"nl":"Het enthousiasme van de spelers was duidelijk te zien op het veld.","en":"The enthusiasm of the players was clearly visible on the field."},"c1":{"nl":"Het enthousiasme voor de nieuwe aanpak nam snel af toen de resultaten tegenvielen.","en":"Enthusiasm for the new approach quickly waned when the results fell short."}}'::jsonb,
  NULL,
  '{"informal":["energie","passie"],"formal":["bevlogenheid","toewijding"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'enthousiast', 'adjective', NULL, NULL, NULL, NULL,
  ARRAY['enthusiastic, eager, keen'],
  NULL, NULL,
  ARRAY['enthousiasme', 'enthousiasmeren'],
  '{"a1":{"nl":"Ze is erg enthousiast.","en":"She is very enthusiastic."},"b1":{"nl":"De leerlingen waren enthousiast over het nieuwe project.","en":"The students were enthusiastic about the new project."},"c1":{"nl":"De minister was enthousiast over de resultaten, maar waarschuwde voor overoptimisme.","en":"The minister was enthusiastic about the results but warned against over-optimism."}}'::jsonb,
  NULL,
  '{"informal":["blij","gretig"],"formal":["gemotiveerd","bevlogen"],"antonyms":["lauw","afwachtend"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'envelop', 'noun', 'de', NULL, NULL, NULL,
  ARRAY['envelope'],
  NULL, NULL,
  ARRAY['brief', 'postzegel'],
  '{"a1":{"nl":"Doe de brief in een envelop.","en":"Put the letter in an envelope."},"b1":{"nl":"Ze schreef het adres op de envelop en plakte een postzegel.","en":"She wrote the address on the envelope and affixed a stamp."},"c1":{"nl":"De geheime documenten werden in een gesloten envelop overhandigd aan de directeur.","en":"The confidential documents were handed to the director in a sealed envelope."}}'::jsonb,
  NULL,
  '{"informal":["briefomslag"],"formal":["couvert"]}'::jsonb
) ON CONFLICT (word) DO NOTHING;

INSERT INTO words (word, part_of_speech, gender, separable, separable_parts, reflexive, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES (
  'enzovoort', 'adverb', NULL, NULL, NULL, NULL,
  ARRAY['et cetera, and so on, and so forth'],
  NULL, 'Abbreviated as ''enz.'' in writing. Also spelled ''enzovoorts''. Equivalent to ''etc.'' in English.',
  ARRAY['etcetera', 'enzovoorts'],
  '{"a1":{"nl":"Je hebt pen, papier, enzovoort nodig.","en":"You need pen, paper, and so on."},"b1":{"nl":"Ze besprak de voordelen, zoals prijs, kwaliteit, service, enzovoort.","en":"She discussed the advantages, such as price, quality, service, and so on."},"c1":{"nl":"De wetgeving heeft betrekking op belastingen, sociale zekerheid, pensioenen, enzovoort.","en":"The legislation relates to taxes, social security, pensions, et cetera."}}'::jsonb,
  NULL,
  '{"informal":["enz.","en zo meer"],"formal":["etcetera","c.q."]}'::jsonb
) ON CONFLICT (word) DO NOTHING;
