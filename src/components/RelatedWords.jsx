const GROUP_LABELS = {
  informal: 'Informal',
  formal: 'Formal',
  written: 'Written',
  antonyms: 'Antonyms',
};

export default function RelatedWords({ relatedWords, onSearch }) {
  if (!relatedWords) return null;

  const groups = Object.entries(GROUP_LABELS).filter(
    ([key]) => relatedWords[key]?.length > 0
  );

  if (groups.length === 0) return null;

  return (
    <div className="related-words">
      <p className="section-label">Related words</p>
      <div className="related-groups">
        {groups.map(([key, label]) => (
          <div key={key} className="related-group">
            <span className={`related-group-label ${key}`}>{label}</span>
            <div className="related-words-list">
              {relatedWords[key].map((w, i) => (
                <button
                  key={i}
                  className="related-word-link"
                  onClick={() => onSearch?.(w)}
                >
                  {w}
                </button>
              ))}
            </div>
          </div>
        ))}
      </div>
    </div>
  );
}
