# All Transactions: balance + status on every entry (Dec 2026 v7 fix)

- Every row in the Transactions tab now shows "Balance after transaction" (running balance per account, same rules as the Accounts tab).
- Lend / Borrow rows show Settled / Partly settled / Unsettled with outstanding amount.
- Money Held shows a settlement row for partial settlements as well as full ones, plus "Still held" amount.
- Splits show Settled / Unsettled with outstanding amount; splits paid by someone else show "balance unchanged".
- The count line shows "Showing X of Y entries" and lists any filter that is hiding rows.
- index.html script version bumped to v=20261206d so browsers load the new app.js.
- No database changes.
