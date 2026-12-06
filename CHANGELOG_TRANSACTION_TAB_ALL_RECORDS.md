# Transaction tab: complete activity timeline

- The All filter now combines regular transactions with lend/borrow entries, loan repayments, and money-held records.
- Lend/borrow entries show the person, bank account, date, settled/unsettled state, and outstanding amount; edit/delete actions are retained.
- Loan repayment entries are shown individually with edit/delete actions.
- Money-held records appear in All regardless of whether they are settled or pending, with their existing status and controls.
- Split transactions remain visible as transaction rows and now show Settled/Unsettled based on participant amounts paid, including partially settled splits.
- Dedicated Lend / Borrow and Money Held filters are available.
- No Supabase schema or user data is changed by this frontend update.
