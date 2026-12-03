-- Lets a game be marked "Played with friends" (multiplayer or co-op).
-- Run once in Supabase (Level UP_The Shelf project): SQL Editor > New query > paste > Run. Safe to run again.
alter table games add column if not exists is_multiplayer boolean not null default false;
