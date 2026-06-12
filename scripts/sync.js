import { createClient } from '@supabase/supabase-js';
import { readFileSync } from 'fs';

const supabase = createClient(
  process.env.VITE_SUPABASE_URL,
  process.env.SUPABASE_SERVICE_ROLE_KEY
);

const entries = JSON.parse(
  readFileSync(new URL('../src/data/dictionary.json', import.meta.url))
);

console.log(`Syncing ${entries.length} entries...`);

const { error } = await supabase
  .from('words')
  .upsert(entries, { onConflict: 'word' });

if (error) {
  console.error('Sync failed:', error.message);
  process.exit(1);
}

console.log(`Done. ${entries.length} entries upserted.`);
