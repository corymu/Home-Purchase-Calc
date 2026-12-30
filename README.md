# Down Payment vs. Invest vs. Buy Down the Rate

A single-page calculator that compares three ways to use a pile of cash when buying a home:

- **A:** put all of it down.
- **B:** put down a smaller amount (percent or dollars, 20% by default) and invest the difference.
- **C:** put down the same smaller amount and spend the difference on mortgage points, up to a lender limit (4 by default). Anything left is invested.

It shows the monthly payment for each option (principal and interest, property tax, insurance, HOA, maintenance, PMI) and charts net worth over time. Optionally, any option with a lower payment invests the gap to the highest payment, so all three spend the same cash each month.

Inputs are saved in your browser (localStorage). No build step, no dependencies: open `index.html`.

Simplified model: no closing or selling costs, no mortgage interest deduction, and tax and insurance stay flat. Not financial advice.

## Home Budget Bands (second page)

`budget-bands.html` is a home-buying planner, reached from the tab bar at the top of either page:

- **Affordability bands:** max payment and home price at three spending levels.
- **Monthly split:** take-home pay divided into categories.
- **Rent vs buy:** net worth of each over your chosen number of years.
- **Down payment goal:** what's left to save and when you'd get there.

It loads React and fonts from public CDNs, so it needs an internet connection. State tax and insurance figures and the default rate are estimates.

## Editing and publishing

A Simple / Advanced switch sits beside the tabs. Elements with class `adv` show only in Advanced. Hidden settings still apply in Simple, using their saved or example values.

Both pages share one dark style: the same color and font tokens at the top of each `<style>` block. Change them in both files.

Edit `index.html` or `budget-bands.html` directly; there is no build step. To publish, run `./push.sh "what changed"` from Terminal in this folder. The site is served by GitHub Pages from the `main` branch (repo Settings, Pages).
