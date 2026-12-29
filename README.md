# Down Payment vs. Invest vs. Buy Down the Rate

A single-page calculator that compares three ways to use a pile of cash when buying a home:

- **A:** put all of it down.
- **B:** put down a set dollar amount and invest the difference.
- **C:** spend part of it on mortgage points to lower the rate, and put the rest down.

It shows the monthly payment for each option (principal and interest, property tax, insurance, HOA, maintenance, PMI) and charts net worth over time. Optionally, any option with a lower payment invests the gap to the highest payment, so all three spend the same cash each month.

Inputs are saved in your browser (localStorage). No build step, no dependencies: open `index.html`.

Simplified model: no closing or selling costs, no mortgage interest deduction, and tax and insurance stay flat. Not financial advice.

## Editing and publishing

Edit `index.html` directly; there is no build step. To publish, run `./push.sh "what changed"` from Terminal in this folder. The site is served by GitHub Pages from the `main` branch (repo Settings, Pages).
