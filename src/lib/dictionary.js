import { supabase } from '../utils/supabase';

export async function searchWord(query) {
  const normalized = query.trim().toLowerCase();
  const { data, error } = await supabase
    .from('words')
    .select('*')
    .eq('word', normalized)
    .single();

  if (error || !data) return null;
  return data;
}
