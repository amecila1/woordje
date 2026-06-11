export default function SearchBar({ value, onChange, onSearch, loading }) {
  function handleSubmit(e) {
    e.preventDefault();
    if (value.trim()) onSearch(value.trim());
  }

  return (
    <form className="search-form" onSubmit={handleSubmit}>
      <input
        className="search-input"
        type="text"
        placeholder="Search a Dutch word…"
        value={value}
        onChange={e => onChange(e.target.value)}
        autoFocus
        spellCheck={false}
        autoComplete="off"
        autoCorrect="off"
        autoCapitalize="none"
      />
      <button
        className="search-button"
        type="submit"
        disabled={loading || !value.trim()}
      >
        {loading ? 'Searching…' : 'Search'}
      </button>
    </form>
  );
}
