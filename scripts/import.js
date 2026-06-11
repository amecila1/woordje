import { createClient } from '@supabase/supabase-js';
import { readFileSync } from 'fs';
import { fileURLToPath } from 'url';
import { dirname, join } from 'path';

const __dirname = dirname(fileURLToPath(import.meta.url));
const dictionary = JSON.parse(
  readFileSync(join(__dirname, '../src/data/dictionary.json'), 'utf-8')
);

const supabase = createClient(
  'https://yourproject.supabase.co',
  'your-service-role-key'   // Supabase → Settings → API → service_role key (never commit)
);

const { error } = await supabase.from('dictionary').insert(dictionary);
if (error) console.error('Import failed:', error);
else console.log(`Imported ${dictionary.length} words successfully.`);
