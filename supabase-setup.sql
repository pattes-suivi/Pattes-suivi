create table if not exists public.pattes_workspaces (
  user_id uuid primary key references auth.users(id) on delete cascade,
  data jsonb not null,
  updated_at timestamptz default now()
);
alter table public.pattes_workspaces enable row level security;
create policy "own_workspace" on public.pattes_workspaces
  for all using (auth.uid() = user_id)
  with check (auth.uid() = user_id);
