-- Ejecutar en Neon > SQL Editor. Dimensión 3072 = gemini-embedding-001.
create extension if not exists vector;

create table if not exists documents (
  id uuid primary key default gen_random_uuid(),
  text text,
  metadata jsonb,
  embedding vector(3072)
);

-- Sin índice: con pocos fragmentos no hace falta (y HNSW/IVFFlat limitan a 2000 dimensiones).
