import entries from '../data/dictionary.json';

export function searchWord(query) {
  const normalized = query.trim().toLowerCase();
  return entries.find(entry => entry.word === normalized) ?? null;
}
