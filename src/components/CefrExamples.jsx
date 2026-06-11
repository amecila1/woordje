import { useState } from 'react';
import { highlightWord } from '../utils/highlight';

const LEVEL_LABELS = {
  a1: 'A1/A2',
  b1: 'B1/B2',
  c1: 'C1',
};

function Chevron() {
  return (
    <svg className="cefr-chevron" width="14" height="14" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="2.5" strokeLinecap="round" strokeLinejoin="round">
      <polyline points="6 9 12 15 18 9" />
    </svg>
  );
}

export default function CefrExamples({ examples, word }) {
  const [revealed, setRevealed] = useState({});

  if (!examples) return null;

  function toggle(level) {
    setRevealed(prev => ({ ...prev, [level]: !prev[level] }));
  }

  return (
    <div className="cefr-examples">
      <div className="cefr-cards">
        {Object.entries(LEVEL_LABELS).map(([key, label]) => {
          const ex = examples[key];
          if (!ex) return null;
          const isRevealed = revealed[key];
          return (
            <div
              key={key}
              className={`cefr-card${isRevealed ? ' revealed' : ''}`}
              onClick={() => toggle(key)}
            >
              <div className="cefr-card-header">
                <span className="cefr-level-badge">{label}</span>
                <span
                  className="cefr-dutch"
                  dangerouslySetInnerHTML={{ __html: highlightWord(ex.nl, word) }}
                />
                <Chevron />
              </div>
              {isRevealed && (
                <div className="cefr-english">{ex.en}</div>
              )}
            </div>
          );
        })}
      </div>
    </div>
  );
}
