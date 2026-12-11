---
name: translate-thundermail
description: Translate or update Thundermail product catalogs using the wording and tone established in Thunderbird desktop, other Thundermail products, and the Thunderbird website.
---

# Translate Thundermail catalogs

Use the requesting product's English catalog and the requested destination languages. For each string, check what it means where the product uses it.

1. First, look for the same or a very similar English string in Thunderbird desktop. Look up its translation in the destination language and use the same words or phrasing when possible. [Desktop English strings](https://github.com/thunderbird/thunderbird-l10n-source) · [Desktop translations](https://github.com/thunderbird/thunderbird-l10n)
2. For strings still needing a match, do the same with other translation catalogs in `thundermail-l10n`, if there are any. [Thundermail catalogs](https://github.com/thunderbird/thundermail-l10n)
3. For anything that doesn't match either source, check `thunderbird.net-l10n` for the same or similar wording and use its translation where it fits. [Thunderbird website translations](https://github.com/thunderbird/thunderbird.net-l10n)
4. If the Thunderbird catalogs leave the wording unresolved, check other Mozilla websites and applications for the same action or concept in the destination language. Reuse or adapt Mozilla's wording when it fits the user's task.

   - For website wording, find the English message in the relevant Mozilla site catalog, then look up its message ID in the destination language. [Mozilla.org translations](https://github.com/mozilla-l10n/www-l10n) · [Firefox.com translations](https://github.com/mozilla-l10n/www-firefox-l10n)
   - For browser controls and settings, find the message in Firefox's desktop English source, then look up the same file and message ID in the destination locale. [Firefox desktop English strings](https://github.com/mozilla-l10n/firefox-l10n-source) · [Firefox desktop translations](https://github.com/mozilla-l10n/firefox-l10n)
   - For style decisions, consult Mozilla's general localization style guide alongside the destination locale's community guide when available. [Mozilla’s guidelines for community style guides](https://mozilla-l10n.github.io/styleguides/guidelines/index.html)

5. If Mozilla's sources offer no comparable wording that fits, check professional products outside Mozilla. For example, look up a mail action in Outlook or Gmail, or a booking action in Google Calendar. Reuse or adapt the wording when the meaning fits.
6. Use your own judgment alone as a last resort, after searching for comparable wording and finding none that fits. Translate in the product's context and keep the tone and word choice close to Thunderbird's. Where Thunderbird offers little guidance, use contemporary, business-like language appropriate for a professional app.

Warn the operator when the string's context is still unclear and the available references leave multiple reasonable translations. In the handoff, give the locale, string key, English source, wording you chose, and plausible alternatives. Say what is uncertain and what would distinguish the choices so the operator can review that string. Include any such warnings from a delegated translation run.

For a delegated translation run, pass these instructions as written to a GPT-6.2 Astra sub-agent at max reasoning effort, together with the product, source catalog, and destination languages. When the request calls for a translation PR, submit the translated catalogs to `thundermail-l10n` under the corresponding language and product directories. [Repository layout](https://github.com/thunderbird/thundermail-l10n#readme)
