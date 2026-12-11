### Thunderbird Appointment Backend Email Strings

## General

-brand-name = Thunderbird Appointment
-brand-slogan = Pianifica meno. Fai di più.
-brand-sign-up-with-url = Registrati su appointment.day
-brand-sign-up-with-no-url = Registrati su
-brand-footer = Ricevi questa email perché hai aderito alla versione beta di Thunderbird Appointment sul nostro sito.

                Copyright © 2025 MZLA Technologies. Tutti i diritti riservati.
                MZLA Technologies, 149 New Montgomery St., 4th Floor, San Francisco, CA 94501, USA

mail-brand-logo = Appointment
mail-brand-contact-form = modulo di contatto
mail-brand-support-hint = Hai domande? Thunderbird è qui per aiutarti. Rispondi a questa email per ricevere assistenza.
mail-brand-reply-hint = Hai domande? Thunderbird è qui per aiutarti. Scrivici tramite il { $contact_form_link }.

mail-brand-footer = Thunderbird fa parte di { $mzla_link }, una società interamente controllata da Mozilla.org, un’organizzazione senza fini di lucro.
mail-brand-footer-privacy = Informativa sulla privacy
mail-brand-footer-legal = Note legali
mail-brand-footer-participation = Linee guida per la partecipazione
mail-brand-footer-support = Hai bisogno di aiuto? Contatta l’assistenza

# $duration (Number) - Duration of the appointment in minutes.
mail-html-time =
    { $duration ->
        [one] { $duration } minuto
       *[other] { $duration } minuti
    }
# $start and $end are already formatted local times.
mail-time-range = { $start } – { $end }
# $day and $time are already formatted. $timezone includes parentheses when present.
mail-date-time = { $day }, { $time } { $timezone }
mail-html-meeting-with = Riunione con:
mail-html-cancel-booking = Annulla prenotazione

# $cancel_url (String) - URL for the attendee to cancel the booking.
mail-plain-cancel-booking = Vuoi annullare la prenotazione? Puoi farlo da questo link: { $cancel_url }

## Invitation

invite-mail-subject = Prenotazione confermata su { -brand-name }
invite-mail-plain = { -brand-footer }

# $name and $email identify the other person in the meeting.
invite-mail-html-heading = La prenotazione richiesta per l’appuntamento con { $name } ({ $email }) è stata CONFERMATA.
invite-mail-html-subheading = L’invito è allegato a questa email.
invite-mail-html-badge = Confermata
# $meeting_link_url (String) - URL used to join the meeting.
invite-mail-plain-meeting-link = Partecipa alla riunione: { $meeting_link_url }
invite-mail-html-meeting-link = Link Zoom

## New Booking

# $name (String) - Name of the person who requested the appointment.
new-booking-subject = Hai una nuova prenotazione confermata con { $name }

new-booking-plain = { $name } ({ $email }) ha appena prenotato un appuntamento per { $date }.

                    { -brand-footer }

# $schedule_name is the name of the booking page chosen by the owner.
new-booking-html-heading = { $name } ({ $email }) ha appena prenotato un appuntamento dalla pagina “{ $schedule_name }”:
new-booking-html-heading-name = { $name }
new-booking-html-heading-email = ({ $email })
new-booking-html-heading-text = ha appena prenotato un appuntamento dalla pagina “{ $schedule_name }”:
new-booking-html-time = { $duration } min

## Booker Cancelled Appointment

# $name and $email identify the person who cancelled the booking.
booker-cancelled-subject = { $name } ha annullato la sua prenotazione
booker-cancelled-plain = { $name } ({ $email }) ha annullato la sua prenotazione.
                         { $day }, { $time_range } { $timezone }

booker-cancelled-html-heading = { $name } ({ $email }) ha annullato la prenotazione effettuata dalla pagina “{ $schedule_name }”:
booker-cancelled-html-heading-name = { $name }
booker-cancelled-html-heading-email = ({ $email })
booker-cancelled-html-heading-text = ha annullato la prenotazione effettuata dalla pagina “{ $schedule_name }”:
booker-cancelled-html-time = { $duration } min

## Confirm Appointment

confirm-mail-subject = Azione richiesta: conferma la richiesta di prenotazione di { $name }

# $confirm_url and $deny_url are separate actions available to the calendar owner.
confirm-mail-plain = { $name } ({ $email }) chiede di prenotare un appuntamento dalla pagina “{ $schedule_name }”.

                    { $duration } min
                    { $day }
                    { $time_range } { $timezone }

                    Per confermare la richiesta di prenotazione, apri questo link:
                    { $confirm_url }

                    Per rifiutare la richiesta, apri questo link:
                    { $deny_url }

                    { -brand-footer }

confirm-mail-html-heading = { $name } ({ $email }) chiede di prenotare una fascia oraria dalla pagina “{ $schedule_name }”.
confirm-mail-html-open-link = Apri in Appointment
confirm-mail-html-confirm-action = Conferma
confirm-mail-html-deny-action = Rifiuta

## Cancelled Appointment

cancel-mail-subject = Richiesta di prenotazione annullata
cancel-mail-html-heading = { $owner_name } ({ $owner_email }) ha ANNULLATO la seguente prenotazione.
cancel-mail-html-badge = Annullata
cancel-mail-plain = { $owner_name } ha annullato la tua richiesta di prenotazione.
                    { $day }, { $time_range } { $timezone }

                    { -brand-footer }
cancel-mail-attendee-html-heading = Hai ANNULLATO la seguente prenotazione con { $owner_name } ({ $owner_email }).
cancel-mail-attendee-plain = Hai annullato la tua prenotazione con { $owner_name }.
                            { $day }, { $time_range } { $timezone }

                            { -brand-footer }

## Rejected Appointment

reject-mail-subject = Richiesta di prenotazione rifiutata
reject-mail-html-heading = { $owner_name } ({ $owner_email }) ha RIFIUTATO la seguente richiesta di prenotazione.
reject-mail-html-badge = Rifiutata
reject-mail-plain = { $owner_name } ha rifiutato la tua richiesta di prenotazione.
                    { $day }, { $time_range } { $timezone }

                    { -brand-footer }

## Pending Appointment

pending-mail-subject = La tua richiesta di prenotazione è in attesa di approvazione
pending-mail-html-heading = Hai richiesto un appuntamento con { $owner_name } ({ $owner_email }). La prenotazione è IN ATTESA di conferma.
pending-mail-html-subheading = Riceverai un’altra email quando la richiesta sarà stata accettata o rifiutata.
pending-mail-html-badge = In attesa
pending-mail-plain = { $owner_name } ha ricevuto una notifica della tua richiesta di prenotazione.
                     { $day }, { $time_range } { $timezone }

                     Riceverai un’altra email quando la richiesta sarà stata accettata o rifiutata.
                     { -brand-footer }

## Zoom Invite Link Failed

zoom-invite-failed-subject = Errore nella creazione del link alla riunione Zoom
# $title (String) - The title of the upcoming appointment.
zoom-invite-failed-html-heading = Si è verificato un errore durante la creazione della riunione Zoom per il tuo prossimo appuntamento “{ $title }”.
zoom-invite-failed-plain = Si è verificato un errore durante la creazione della riunione Zoom per il tuo prossimo appuntamento “{ $title }”.
                           { -brand-footer }

## Support Request

support-mail-subject = Richiesta di assistenza: { $topic }
support-mail-html-heading = { $requestee_name } ({ $requestee_email }) ha inviato la seguente richiesta tramite il modulo di assistenza di { -brand-name }.
support-mail-html-topic = { $topic }
support-mail-html-details = { $details }
support-mail-plain = { $requestee_name } ({ $requestee_email }) ha inviato la seguente richiesta tramite il modulo di assistenza di { -brand-name }.
                    Argomento: { $topic }
                    Dettagli: { $details }
                    { -brand-footer }
