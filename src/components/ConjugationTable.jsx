import { highlightWord } from '../utils/highlight';

const SECTION_LABELS = {
  present: 'Present tense / Onvoltooid tegenwoordige tijd',
  simple_past: 'Simple past / Onvoltooid verleden tijd',
  perfect: 'Perfect tense / Voltooid tegenwoordige tijd',
};

export default function ConjugationTable({ conjugations, word }) {
  if (!conjugations) return null;

  return (
    <div className="conjugation-table">
      <p className="section-label">Conjugation</p>
      {Object.entries(SECTION_LABELS).map(([key, label]) => {
        const rows = conjugations[key];
        if (!rows || rows.length === 0) return null;
        return (
          <div key={key} className="conjugation-section">
            <p className="conjugation-section-title">{label}</p>
            <div className="conjugation-rows">
              {rows.map((row, i) => (
                <div key={i} className="conjugation-row">
                  <span
                    className="conjugation-form"
                    dangerouslySetInnerHTML={{ __html: highlightWord(row.form, word) }}
                  />
                  <span
                    className="conjugation-example"
                    dangerouslySetInnerHTML={{ __html: highlightWord(row.example, word) }}
                  />
                </div>
              ))}
            </div>
          </div>
        );
      })}
    </div>
  );
}
