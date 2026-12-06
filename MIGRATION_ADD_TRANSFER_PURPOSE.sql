-- Safe additive migration for an existing My Budget Supabase project.
-- Existing transactions are preserved and default to ordinary Transfer.
alter table public.transactions
  add column if not exists transfer_purpose text not null default 'transfer';
alter table public.transactions
  drop constraint if exists transactions_transfer_purpose_check;
alter table public.transactions
  add constraint transactions_transfer_purpose_check
  check (transfer_purpose in ('transfer','savings'));
