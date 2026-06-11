export default function WordFamily({ wordFamily, onSearch }) {
  if (!wordFamily || wordFamily.length === 0) return null;

  return (
    <div className="word-family">
      <p className="section-label">Word family</p>
      <div className="word-family-chips">
        {wordFamily.map((word, i) => (
          <button
            key={i}
            className="word-chip"
            onClick={() => onSearch(word)}
          >
            {word}
          </button>
        ))}
      </div>
    </div>
  );
}
