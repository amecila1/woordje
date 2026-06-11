const esc = w => w.replace(/[-\/\\^$*+?.()|[\]{}]/g, '\\$&');

export function buildHighlightPatterns(word, separableParts) {
  if (!separableParts?.length) {
    return [esc(word) + '\\w*'];
  }
  const [prefix, stem] = separableParts;
  const root = stem.endsWith('en') ? stem.slice(0, -2) : stem;
  return [
    esc(prefix) + 'ge' + esc(root) + '\\w*',   // ingeburgerd
    esc(prefix) + esc(root) + '\\w*',            // inburgeren, inburgering
    '\\b' + esc(stem) + '\\w*',                  // burgeren (split; \b prevents matching inside inburgeren)
    '\\b' + esc(prefix) + '(?=\\s+te\\s+)',      // "in" only before "te [infinitive]"
    '\\b' + esc(prefix) + '(?=[.,!?]|$)',        // "in" only at clause end (before punctuation or end-of-string)
  ];
}

export function highlightWord(sentence, patterns) {
  if (!sentence || !patterns) return sentence;
  const list = Array.isArray(patterns) ? patterns : [patterns];
  // Longer patterns take priority over shorter overlapping ones
  const sorted = [...list].sort((a, b) => b.length - a.length);
  const re = new RegExp('(' + sorted.join('|') + ')', 'gi');
  return sentence.replace(re, '<span class="highlight">$1</span>');
}
