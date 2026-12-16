# Volunteer Hours Log — App Store Connect listing pack (PREPARED, not submitted)

Copy mirrors the Google Play listing record for the same app (source:
`/home/hatch/workspace/google-play-apps/volunteer-log/release/listing/listing-text.md`),
with store wording adapted for the App Store and the feature lists brought
to the shipped v1.1.0 core. Pricing parity verified 2026-12-16 from the
filed core + v1.1.0 BUILD-RECORD: FREE (20 entries, 1 organization) +
$0.99 `pro_unlock` IAP (unlimited entries and organizations, printable PDF
hours report, CSV export, backup & restore).

## Identity
- **Name:** `Volunteer Hours Log` (19 — exact Play title parity)
- **Subtitle:** `Offline volunteer hours log` (27)
- **Bundle ID:** com.mergifystudios.volunteerlog
- **SKU:** volunteerlog-ios
- **Categories:** Productivity (primary) — Play: Productivity (alt: Lifestyle)
- **Price:** Free app + one $0.99 non-consumable IAP `pro_unlock` (StoreKit product `volunteerlog_pro_unlock`, submitted with the version; paywall screenshot in the review pack). No subscriptions.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content). Play target audience was 18+ (personal log; not directed at children) — declare consistently at submission.

## Promotional text (170 chars)
A personal volunteer hours log that is yours, not an organization's: no account, no cloud, no ads. Your hours stay on your iPhone. Pro is $0.99 once — never a subscription.

## Description
You gave the hours. Somebody — a school, a court, an employer, or just you — is going to ask how many, where, and when. Memory is a bad filing cabinet.

Volunteer Hours Log is a personal log for the volunteering you actually do. After a shift you write down the organization, the date, the start and end times (or just the hours, like 2.5), what you did, and the supervisor or contact who saw you do it. The app adds it up exactly: your running total, your hours per organization, your hours over any date range you pick, and your progress toward an hours goal you set yourself.

YOUR LOG, NOT THE ORGANIZATION'S
Most volunteer trackers are front-ends for an organization's platform — no org account, no log. This one needs no account of any kind. It works for one organization or ten, for formal programs and for the neighborly stuff nobody runs a platform for. Your hours belong to you.

A GOAL, IF YOU HAVE ONE
Need 40 hours for school, a set number for a court or employer requirement, or just a target of your own? Set the goal in the app and watch the progress bar fill — total given, percentage done, hours still to go.

PRIVATE BY CONSTRUCTION
Volunteer Hours Log has no internet permission at all. There is no account, no cloud, and no ads — your hours physically cannot leave your phone through the app. The only way anything leaves is an export you tap yourself.

AN HONEST NOTE
This is a personal record, kept by you. It does not verify, sign or certify hours, and it is not affiliated with any organization you volunteer for. If a school, court or employer needs a supervisor's signature, that still comes from your supervisor — this log just makes sure the numbers you hand them are right.

FREE
• 20 entries, 1 organization
• Start/end times (overnight shifts handled) or decimal hours
• Totals per organization and over any date range
• Hours goal with progress

PRO — $0.99, ONE TIME (no subscription, ever)
• Unlimited entries and unlimited organizations
• Printable PDF hours report
• CSV export
• Backup & restore — your log, in a plain file you own

One payment. No subscription. Yours for good.

Built by Mergify Studios. One person, one price, no games.

## Keywords (100 chars)
volunteer hours tracker,volunteer log,service hours,community service hours,volunteer report

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/volunteerlog/privacy.html
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — verified against the filed v1.1.0 core: the Android
build carries NO INTERNET permission (BILLING only), the core contains zero
http(s)/fetch/XHR references, and all state lives in localStorage on-device.
Exports (CSV, PDF report, backup JSON) leave only through the user-tapped
share sheet. Declare "Data Not Collected" at submission.

## App Review Information
- **Sign-in required:** No.
- **Notes:** see the app's BUILD-RECORD-IOS.md for the bridge surface and
  the iOS cuts applied to the core (promo-code entry removed on iOS per
  the fleet ruling; the log itself is never paywalled; Pro is the $0.99
  non-consumable `pro_unlock`). Honesty discipline: the app is a personal
  record only — it does not verify, sign or certify hours and is not
  affiliated with any organization the user volunteers for.
