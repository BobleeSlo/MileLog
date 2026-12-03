# MileLog launch plan

App Store: https://apps.apple.com/si/app/milelog-eu/id6836860959 (live since early December 2026).

## Who it is for

1. **Samostojni podjetniki (s.p.) and small d.o.o. owners** who drive their own car for work and claim kilometrina. They need a monthly record their accountant accepts, and they hate filling it in by hand.
2. **Employees with a company car** who must hand in a potni nalog every month.
3. **Accountants and bookkeeping offices (računovodski servisi).** They do not use the app themselves, but they receive the reports and they tell clients what to use. One accountant can bring dozens of users.

## Positioning

**Slovenian:** Potni nalog in evidenca kilometrov, ki se pišeta sama. MileLog zazna vožnjo, zabeleži pot, ob koncu meseca pa računovodji pošljete PDF ali potni nalog.

**English:** The mileage log that writes itself, with the Slovenian potni nalog built in.

Three reasons to switch, in this order:

1. **It records by itself.** No app to open before each drive.
2. **The potni nalog is ready.** Company and driver details are filled in, in the layout accountants know.
3. **Your data stays yours.** Stored in the EU, no ads, no tracking, and the account can be deleted at any time.

The Free plan is the hook (manual trips, 15 automatic trips a month, CSV export). Paid starts with a 14-day free trial.

## Channels, by expected return

| # | Channel | Why it works | Effort |
|---|---------|--------------|--------|
| 1 | Accountants and bookkeeping offices | One recommendation reaches many s.p. clients. A ready PDF saves them time too. | Email + short demo, 20 offices a week |
| 2 | Facebook groups for s.p., small businesses and accounting questions (search Facebook for "s.p.", "podjetniki", "računovodstvo"; read each group's rules on promotion first) | That is where the kilometrina question is asked every month | 1 helpful post a week, answer questions |
| 3 | LinkedIn (your personal profile) | Founder story, business owners and accountants are there | 2 posts a week for 4 weeks |
| 4 | App Store search (ASO) | Free, compounding | Keywords, ratings, promotional text |
| 5 | Slovenian tech and business media (for example Finance, Monitor, Računalniške novice and startup portals; check each one's current news contact) | A local "first app that makes the potni nalog" story | One press release, personal follow-up |
| 6 | Chambers and associations (OZS, GZS, SPIRIT, regional development agencies) | Newsletters to thousands of s.p. | Email with a short offer |
| 7 | Paid search: Google Ads + Apple Search Ads | Captures people already searching "potni nalog obrazec", "evidenca kilometrine" | Start at €5–10 a day, keep only what converts |

## First 30 days

**Week 1: foundations**
- Landing page with App Store badge, screenshots, FAQ and Slovenian SEO text (draft is ready: `site/milelog/index.md`).
- Change the App Store promotional text to the launch message (can be done without a new version).
- Ask 10 friends or clients who drive for work to install it and leave an honest rating. Ratings are the main ASO signal in a small market.
- Turn on Apple Search Ads Basic for Slovenia and Croatia, €5/day, keywords: potni nalog, kilometrina, evidenca voženj, mileage log.

**Week 2: accountants**
- Send the accountant email (`posts.md`) to 20 bookkeeping offices you know or find on bizi.si. Offer a 15-minute demo and promo codes for their clients.
- LinkedIn post 1 (launch story) and post 2 (how the potni nalog looks).

**Week 3: communities and media**
- Facebook group post (helpful, not an ad; see `posts.md`).
- Press release to 5–8 editors, each with a personal line.
- LinkedIn post 3 (privacy and EU data).

**Week 4: measure and double down**
- Check App Store Connect Analytics: impressions → product page views → downloads, and which source they came from.
- Supabase: new accounts, Free → Paid trials, trials → paid.
- Keep the two best channels, drop the rest.

## Month-end reminder (recurring)

The best moment to reach users is the last days of each month, when the kilometrina and potni nalog are due. Every month on the 25th: one post and one Search Ads budget boost.

## Targets for the first 90 days

| Metric | Target |
|--------|--------|
| Downloads | 500 |
| App Store ratings | 30, average 4.5+ |
| Accountants recommending the app | 10 |
| Paid subscribers | 40 |

## What to build next to help growth (version 1.2)

- **Rating prompt** after the user shares their first monthly report (the moment they are happiest). Implemented on branch `feat/growth-prompts`.
- **"Recommend MileLog"** in Settings: a share sheet with the App Store link.
- **Accountant mode:** send the monthly PDF straight to the accountant's email set once in Settings.
- **Croatian localization** (similar putni nalog rules, larger market) once Slovenia is working.
- A real-drive demo video for the App Store app preview.
