
// =====================================
// CECyTO Vial - Conexión con Supabase
// =====================================

import { createClient } from
'https://cdn.jsdelivr.net/npm/@supabase/supabase-js@2/+esm';

// Datos de conexión
const SUPABASE_URL = 'https://zkswzatpgbgcnxvlpxiw.supabase.co';

const SUPABASE_KEY = 'sb_publishable_tK2E8AFmorm97n5vopdxuw_wpRt8Q0p';

// Crear conexión
export const supabase = createClient(
    SUPABASE_URL,
    SUPABASE_KEY
);

console.log('Conexión con Supabase configurada');
