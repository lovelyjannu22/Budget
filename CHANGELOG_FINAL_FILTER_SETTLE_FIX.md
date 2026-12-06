# Final Filter + Money Held Settlement Fix

- Parent category filtering now resolves subcategories robustly.
- Subcategory filtering uses string-safe category IDs.
- Money Held original transaction now derives settled state from both status and settled_amount.
- A fully settled Money Held record displays Undo instead of Settle.
- Partial/pending Money Held remains Settle.
- Existing Recorded/Updated timestamp behavior is preserved.

## December 6, 2026 — transaction balance and budget card layout
- Transaction rows now show one clearly labelled `Balance` amount beneath the Edit/Delete actions. For transfers, the displayed balance is the resulting balance of the source account; the transfer detail continues to identify both source and destination accounts and the Savings/Transfer purpose.
- Removed the confusing `From balance` / `To balance` text from the transaction description area.
- Monthly budget cards now show Overbudget as a third amount tile beside Spent and Budget, using an orange treatment. The separate bottom-line overbudget text was removed.
