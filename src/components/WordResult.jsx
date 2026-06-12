import CefrExamples from './CefrExamples';
import ConjugationTable from './ConjugationTable';
import RelatedWords from './RelatedWords';
import WordFamily from './WordFamily';
import ErrorBanner from './ErrorBanner';
import { buildHighlightPatterns } from '../utils/highlight';

function RegisterBadge({ register }) {
  if (!register) return null;
  return <span className={`badge badge-${register}`}>{register}</span>;
}

export default function WordResult({ entry, onSearch }) {
  if (!entry) return null;

  const {
    word,
    part_of_speech,
    gender,
    definitions,
    register,
    common_errors,
    word_family,
    examples,
    conjugations,
    related_words,
    separable,
    separable_parts,
    reflexive,
  } = entry;

  const hasRelated = related_words || (word_family && word_family.length > 0);
  const highlightTerms = buildHighlightPatterns(word, separable_parts);

  return (
    <div className="result-cards">
      <div className="result-card">
        <div className="word-header">
          <h2 className="word-title">{word}</h2>
          <div className="word-badges">
            {gender && <span className="badge badge-gender">{gender}</span>}
            {part_of_speech && <span className="badge badge-pos">{part_of_speech}</span>}
            {separable && <span className="badge badge-separable">separable</span>}
            {reflexive && <span className="badge badge-reflexive">reflexive</span>}
            <RegisterBadge register={register} />
          </div>
        </div>
        {definitions && definitions.length > 0 && (
          <div className="definitions">
            {definitions.length === 1 ? (
              <p className="definition-single">{definitions[0]}</p>
            ) : (
              <ol className="definition-list">
                {definitions.map((def, i) => (
                  <li key={i}>{def}</li>
                ))}
              </ol>
            )}
          </div>
        )}
        <ErrorBanner text={common_errors} />
      </div>

      {examples && (
        <div className="result-card">
          <p className="card-title">Examples / Gebruiksvoorbeelden</p>
          <CefrExamples examples={examples} word={highlightTerms} />
        </div>
      )}

      {conjugations && (
        <div className="result-card">
          <p className="card-title">Conjugations / Vervoegingen</p>
          <ConjugationTable conjugations={conjugations} />
        </div>
      )}

      {hasRelated && (
        <div className="result-card">
          <p className="card-title">Related words / Verwante woorden</p>
          <RelatedWords relatedWords={related_words} onSearch={onSearch} />
          <WordFamily wordFamily={word_family} onSearch={onSearch} />
        </div>
      )}
    </div>
  );
}
