# Home Purchase Calc: Features

Single-file calculator comparing three ways to use cash on a home purchase.

- **Live:** https://corymu.github.io/Home-Purchase-Calc/
- **Repo:** https://github.com/corymu/Home-Purchase-Calc (public)
- **Publish a change:** `./push.sh "what changed"`

## Built

- **Three options:** all cash down, smaller down payment with the rest invested, same smaller down with the rest buying points
- **Smaller down payment** as % or $
- **Compact option cards** with a More detail drop-down under each (includes interest paid)
- **Years slider** in Simple and Advanced
- **Monthly cost table:** principal and interest, tax, insurance, HOA, maintenance, PMI
- **Net worth chart** by year, with hover details
- **Verdict:** winner at your time frame, B break-even return, C points payback
- **Fair comparison toggle:** invests the monthly payment difference
- **Saved inputs** in the browser, with reset to example numbers
- **Home Budget Bands page** (`budget-bands.html`): affordability bands, monthly split, rent vs buy, down payment goal
- **Low and high payment** under each affordability band
- **Payment range input:** enter a monthly range, get a home price range
- **Tab bar** on both pages to switch between them
- **Collapsible input sections** on both pages
- **Simple / Advanced switch** on both pages (Simple is the default, choice remembered)

## Tasks

### Publishing

- [x] **Put the calculator online.** Done when the Pages URL loads.
  - [x] Set up git and push to `main`
  - [x] Turn on GitHub Pages

## Known limits

- No closing or selling costs, no mortgage interest deduction
- Tax and insurance stay flat
