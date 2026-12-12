# Thundermail translations

If you are using an LLM to generate translations for this repository, you must use the skill in [`.agents/skills/translate-thundermail/SKILL.md`](.agents/skills/translate-thundermail/SKILL.md).

Each language has its own folder. For example, `fr/stormbox/messages.json` contains the French text for Stormbox.

| File in each language folder | Used by | What it translates |
| --- | --- | --- |
| `accounts/messages.json` | [Thunderbird Accounts][accounts] | The account dashboard and other web pages built with Vue |
| `accounts/django.po` | [Thunderbird Accounts][accounts] | Messages from Django, including admin pages and emails |
| `appointment/messages.json` | [Thunderbird Appointment][appointment] | The booking interface, settings, and Zoom help |
| `appointment/main.ftl`, `appointment/email.ftl` | [Thunderbird Appointment][appointment] | Calendar events, API errors, and booking emails |
| `keycloak/messages.properties` | [Thunderbird Accounts][accounts] | Custom text on Keycloak sign-in pages |
| `services-ui/messages.json` | [Services UI][services-ui] | Shared interface components |
| `stormbox/messages.json` | [Stormbox][stormbox] | The webmail interface |

Edit English text in the project that uses it. Edit translations here. For release builds, each project should import its files from this repository’s `main` branch and include them in its app or library.

[accounts]: https://github.com/thunderbird/thunderbird-accounts
[appointment]: https://github.com/thunderbird/appointment
[services-ui]: https://github.com/thunderbird/services-ui
[stormbox]: https://github.com/thunderbird/stormbox
