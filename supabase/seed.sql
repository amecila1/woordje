-- Create words table
CREATE TABLE words (
  id              BIGINT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
  word            TEXT    NOT NULL UNIQUE,
  part_of_speech  TEXT,
  gender          TEXT,
  separable       BOOLEAN,
  separable_parts TEXT[],
  reflexive       BOOLEAN,
  definitions     TEXT[]  NOT NULL,
  register        TEXT,
  common_errors   TEXT,
  word_family     TEXT[],
  examples        JSONB,
  conjugations    JSONB,
  related_words   JSONB
);

-- Seed data
INSERT INTO words
  (word, part_of_speech, gender, separable, separable_parts, definitions, register, common_errors, word_family, examples, conjugations, related_words)
VALUES
(
  'inburgeren',
  'verb',
  NULL,
  true,
  ARRAY['in', 'burgeren'],
  ARRAY['to integrate into society, to become naturalised', 'to become established or accepted (of a custom or word)'],
  NULL,
  'Don''t confuse with ''immigreren'' (to immigrate). ''Inburgeren'' implies actively adopting the culture and customs of the new country.',
  ARRAY['inburgering', 'ingeburgerd', 'burgeren'],
  '{
    "a1": {"nl": "Hij wil graag inburgeren in Nederland.",                                                      "en": "He would like to integrate into the Netherlands."},
    "b1": {"nl": "Ze heeft hard gewerkt om in te burgeren in haar nieuwe woonplaats.",                          "en": "She worked hard to integrate into her new hometown."},
    "c1": {"nl": "Het beleid is gericht op het bevorderen van inburgering onder nieuwkomers.",                  "en": "The policy is aimed at promoting integration among newcomers."}
  }'::jsonb,
  '{
    "present":     [{"form": "ik burgereer in",    "example": "Ik burgereer langzaam in."},
                    {"form": "jij burgert in",      "example": "Jij burgert snel in."},
                    {"form": "hij/zij burgert in",  "example": "Zij burgert goed in."}],
    "simple_past": [{"form": "ik burgerde in",      "example": "Ik burgerde vorig jaar in."},
                    {"form": "jij burgerde in",     "example": "Jij burgerde snel in."}],
    "perfect":     [{"form": "ik ben ingeburgerd",  "example": "Ik ben volledig ingeburgerd."}]
  }'::jsonb,
  '{
    "informal": ["erbij horen"],
    "formal":   ["naturaliseren", "assimileren"],
    "written":  ["integreren"]
  }'::jsonb
),
(
  'gedachte',
  'noun',
  'de',
  NULL,
  NULL,
  ARRAY['thought, idea', 'notion, concept'],
  NULL,
  NULL,
  ARRAY['denken', 'nadenken', 'gedachteloos', 'gedachtegang'],
  '{
    "a1": {"nl": "Ik heb een gedachte.",                                                          "en": "I have a thought."},
    "b1": {"nl": "De gedachte aan vakantie maakt haar blij.",                                     "en": "The thought of a holiday makes her happy."},
    "c1": {"nl": "Zijn gedachtegang is moeilijk te volgen zonder de context.",                    "en": "His line of thought is hard to follow without the context."}
  }'::jsonb,
  NULL,
  '{
    "informal": ["idee", "inval"],
    "formal":   ["overweging", "beschouwing"],
    "written":  ["concept", "notie"]
  }'::jsonb
),
(
  'ontevreden',
  'adjective',
  NULL,
  NULL,
  NULL,
  ARRAY['dissatisfied, discontented', 'unhappy (with a situation)'],
  NULL,
  'The opposite is ''tevreden'' (satisfied). Don''t use ''onblij'' as a direct antonym — it is not standard Dutch.',
  ARRAY['tevredenheid', 'ontevredenheid', 'tevreden', 'tevredenstellen'],
  '{
    "a1": {"nl": "Hij is ontevreden.",                                                            "en": "He is dissatisfied."},
    "b1": {"nl": "Ze is ontevreden over haar resultaten op school.",                              "en": "She is dissatisfied with her results at school."},
    "c1": {"nl": "De werknemers uitten hun ontevredenheid over de nieuwe regels.",                "en": "The employees expressed their dissatisfaction with the new rules."}
  }'::jsonb,
  NULL,
  '{
    "informal": ["niet blij", "niet tevreden"],
    "formal":   ["misnoegd", "onvoldaan"],
    "written":  ["onbevredigd"],
    "antonyms": ["tevreden", "blij", "content"]
  }'::jsonb
);
