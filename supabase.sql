-- À coller dans Supabase > SQL Editor > New query, puis "Run"
create table if not exists public.forge_docs (
  user_id uuid not null default auth.uid() references auth.users on delete cascade,
  key text not null,
  data jsonb not null,
  updated_at timestamptz not null default now(),
  primary key (user_id, key)
);
alter table public.forge_docs enable row level security;
create policy "chacun ses donnees" on public.forge_docs
  for all using (auth.uid() = user_id) with check (auth.uid() = user_id);
