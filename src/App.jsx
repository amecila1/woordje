import { useState } from 'react';
import { searchWord } from './lib/dictionary';
import SearchBar from './components/SearchBar';
import WordResult from './components/WordResult';

export default function App() {
  const [query, setQuery] = useState('');
  const [result, setResult] = useState(null);
  const [notFound, setNotFound] = useState(false);
  const [loading, setLoading] = useState(false);

  async function handleSearch(word) {
    const normalized = word.trim().toLowerCase();
    if (!normalized) return;
    setQuery(normalized);
    setLoading(true);
    setResult(null);
    setNotFound(false);
    const entry = await searchWord(normalized);
    setResult(entry);
    setNotFound(!entry);
    setLoading(false);
  }

  return (
    <div className="app">
      <header className="app-header">
        <h1 className="app-title">woordje</h1>
        <p className="app-subtitle">Dutch–English dictionary</p>
      </header>
      <main className="app-main">
        <SearchBar
          value={query}
          onChange={setQuery}
          onSearch={handleSearch}
          loading={loading}
        />

        {loading && (
          <div className="loading-state">
            <div className="loading-spinner" />
          </div>
        )}

        {!loading && result && (
          <WordResult entry={result} onSearch={handleSearch} />
        )}

        {!loading && notFound && (
          <div className="not-found">
            <div className="not-found-icon">
              <svg width="32" height="32" viewBox="0 0 24 24" fill="none" stroke="currentColor" strokeWidth="1.5" strokeLinecap="round" strokeLinejoin="round">
                <circle cx="11" cy="11" r="8" />
                <path d="m21 21-4.35-4.35" />
              </svg>
            </div>
            <p className="not-found-message">
              No result for <strong>"{query}"</strong>.
            </p>
            <p className="not-found-suggestions">
              Check the spelling, or try:{' '}
              {['inburgeren', 'gedachte', 'ontevreden'].map((w, i, arr) => (
                <span key={w}>
                  <button className="suggestion-link" onClick={() => handleSearch(w)}>{w}</button>
                  {i < arr.length - 1 ? ', ' : ''}
                </span>
              ))}
            </p>
          </div>
        )}
      </main>
    </div>
  );
}
