# December 6, 2026 — Monthly ledger and export update

- Added Savings / Transfer classification to transfer transactions.
- Added from/to account names and account-date balances to transfer logs.
- Added account month filter with monthly income, spending, savings received, and month-end closing balance.
- Added monthly budget snapshot filter and month selection when creating/editing monthly budgets.
- Added overbudget amount to each budget category card.
- Added XLSX and jsPDF libraries to the deferred dependency chain so exports are available when the app initializes.
- Added safe additive Supabase migration `MIGRATION_ADD_TRANSFER_PURPOSE.sql`; existing transaction rows default to ordinary transfer and remain intact.
