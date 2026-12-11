### Thunderbird Appointment Backend Strings

# Locale code
locale = it

# Format strings (Python strftime).
time-format = %H:%M
date-format = %A %d %B %Y

## Health Check

health-ok = Servizio operativo
health-bad = Servizio non disponibile

## General Exceptions

unknown-error = Si è verificato un errore sconosciuto. Riprovare più tardi.
unknown-error-short = un errore sconosciuto

appointment-not-found = Appuntamento non trovato.
calendar-already-exists = Il calendario esiste già.
calendar-limit-reached = È stato raggiunto il numero massimo di calendari connessi consentito dall’abbonamento.
calendar-not-found = Calendario non trovato.
schedule-not-found = Programma degli appuntamenti non trovato.
slot-not-found = Fascia oraria selezionata non trovata. Riprovare.
subscriber-not-found = Abbonato non trovato.

appointment-not-auth = Non si dispone dell’autorizzazione per visualizzare o modificare questo appuntamento.
calendar-not-auth = Non si dispone dell’autorizzazione per visualizzare o modificare questo calendario.
schedule-not-auth = Non si dispone dell’autorizzazione per visualizzare o modificare questo programma degli appuntamenti.
slot-not-auth = Non si dispone dell’autorizzazione per visualizzare o modificare questa fascia oraria.

account-delete-fail = Si è verificato un problema durante l’eliminazione dei tuoi dati. Il problema è stato registrato e i dati verranno rimossi manualmente.
protected-route-fail = Non sono state fornite credenziali di autenticazione valide.
username-not-available = Questo nome utente è già in uso.
schedule-slug-taken = La parte personalizzata del link è già in uso. Sceglierne un’altra.
schedule-already-exists = Hai già una pagina di prenotazione. Al momento è possibile averne solo una.
invalid-link = Questo link non è più valido.
calendar-sync-fail = Si è verificato un errore durante la sincronizzazione dei calendari. Riprovare più tardi.
calendar-not-active = La connessione al calendario non è attiva.
no-available-slots = Non ci sono fasce orarie disponibili per la prenotazione.
slot-already-taken = La fascia oraria selezionata non è più disponibile. Riprovare.
slot-invalid-email = L’indirizzo email inserito non è valido. Riprovare.
not-in-allow-list = L’indirizzo email non compare nell’elenco degli indirizzi consentiti.
schedule-availability-invalid = La disponibilità personalizzata non è valida. Verificare tutti gli orari.

schedule-not-active = Il programma degli appuntamenti è disattivato. Per ulteriori informazioni, contattare chi lo gestisce.

remote-calendar-connection-error = Impossibile connettersi al tuo calendario.
connection-contains-default-calendar = Impossibile disconnettere questo account perché contiene il calendario predefinito. Impostare prima un altro calendario come predefinito.

# Possible error reasons
remote-calendar-reason-doesnt-support-caldav = Il calendario remoto non supporta CalDAV.
remote-calendar-reason-doesnt-support-auth = Il server non supporta nessuno dei metodi di autenticazione disponibili.
remote-calendar-reason-unauthorized = Controllare il nome utente e la password, quindi riprovare.
remote-calendar-reason-not-found = Calendario non trovato. Controllare l’URL e riprovare.
remote-calendar-reason-invalid-response = Il server ha restituito una risposta non valida. Controllare l’URL e riprovare.

event-could-not-be-accepted = Si è verificato un errore durante la conferma dei dettagli della prenotazione. Riprovare più tardi.
event-could-not-be-deleted = Si è verificato un errore durante la rimozione dell’evento provvisorio. Riprovare più tardi.

failed-to-create-subscriber = Si è verificato un errore durante la creazione dell’account dell’abbonato. Riprovare più tardi.
subscriber-already-exists = Esiste già un abbonato con questo indirizzo email.
subscriber-already-deleted = L’abbonato è già stato eliminato.
subscriber-already-enabled = L’account dell’abbonato è già attivo.
subscriber-self-delete = Da qui non è possibile eliminare il proprio account.
subscriber-not-disabled = Prima di eliminare definitivamente l’account di un abbonato è necessario disattivarlo.

rate-limit-exceeded = Troppe richieste in poco tempo. Riprovare più tardi.

# The frontend substitutes {field} and {value} after Fluent has formatted the text.
error-minimum-value = Il valore minimo per “{ "{" }field{ "}" }” è { "{" }value{ "}" }.

## Authentication Exceptions

email-mismatch = Gli indirizzi email non corrispondono.
password-mismatch = Le password non corrispondono.
invalid-credentials = Le credenziali fornite non sono valide.
disabled-account = Il tuo account è stato disattivato.
oauth-invalid-state = Stato di autenticazione non valido.
oauth-email-unavailable = Impossibile recuperare l’indirizzo email.
oauth-error = Si è verificato un errore durante l’autenticazione. Riprovare.

## Zoom Exceptions

zoom-not-connected = Per creare un link alla riunione occorre connettere un account Zoom.
zoom-connect-to-continue = Per continuare, connettere un account Zoom, inserire un link personalizzato alla videochiamata oppure selezionare “Salta questo passaggio”.
zoom-unknown-error = Si è verificato un errore imprevisto durante la connessione all’account Zoom. Riprovare più tardi.

## Google Exceptions

google-connection-error = Errore di connessione alle API di Google. Connettere nuovamente l’account.
google-scope-changed = Per utilizzare Thunderbird Appointment è necessario consentire l’accesso ai calendari e agli eventi.
google-invalid-creds = Le credenziali di autenticazione Google non sono valide.
google-auth-fail = Autenticazione con Google non riuscita.
google-auth-expired = La sessione di autenticazione con Google è scaduta. Riprovare.
google-sync-fail = Si è verificato un errore durante la sincronizzazione dei calendari. Riprovare più tardi.
google-connect-to-continue = Per continuare, connettere almeno un account Google.
google-caldav-not-supported = La connessione ai calendari Google tramite CalDAV non è supportata.
google-caldav-not-supported-details = Per connettere il calendario, utilizzare l’opzione “Connetti Google Calendar”.

## Frontend Facing Strings

event-title-template = Appuntamento tra { $name1 } e { $name2 }
event-title-hold = DA CONFERMARE: appuntamento tra { $name1 } e { $name2 }
# If the calendar event does not have a title this will be used instead.
event-summary-default = Evento senza titolo

## Event File Strings

# $url (String) - A link to the external meeting room.
join-online = Partecipa online: { $url }
# $phone (String) - An unformatted phone number for the meeting.
join-phone = Partecipa per telefono: { $phone }

## Account Data Readme

# $download_time (Date Time) - Time of the data export, in UTC.
account-data-readme = ============================================
                      Dati scaricati da Thunderbird Appointment
                      ============================================

                      Data e ora del download (UTC): { $download_time }

                      Questo archivio ZIP contiene tutti i tuoi dati utente presenti nel nostro sistema, in formato CSV.

                      ============================================
                      Come aprire i file
                      ============================================

                      I file .csv possono essere aperti con diverse applicazioni, tra cui:
                       - Microsoft Excel
                       - Fogli Google
                       - Numbers
                       - LibreOffice Calc

                      ============================================
                      Contenuto dell’archivio
                      ============================================

                      Se un file è vuoto, significa che non abbiamo registrato dati di quel tipo per il tuo account.

                      L’archivio contiene i seguenti file:
                       - appointments.csv: elenco dei tuoi appuntamenti
                       - attendees.csv: elenco dei partecipanti alle fasce orarie dei tuoi appuntamenti
                       - availability.csv: dati sulla disponibilità nel programma degli appuntamenti
                       - calendars.csv: elenco dei tuoi calendari in Appointment
                       - external_connections.csv: elenco delle tue connessioni esterne in Appointment
                       - schedules.csv: informazioni registrate sul tuo programma degli appuntamenti
                       - slots.csv: elenco delle fasce orarie per i tuoi appuntamenti
                       - subscriber.csv: informazioni personali registrate sul tuo conto
                       - readme.txt: questo documento
