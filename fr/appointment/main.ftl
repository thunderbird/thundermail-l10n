### Thunderbird Appointment Backend Strings

# Locale code
locale = fr

# Format Strings

# Exemple d’heure : 20:23
time-format = %H:%M
# Exemple de date : jeudi 4 avril 2024
date-format = %A %-d %B %Y

## Health Check

# Should indicate application wellness.
health-ok = Service opérationnel
health-bad = Service défaillant

## General Exceptions

unknown-error = Une erreur inconnue est survenue. Veuillez réessayer plus tard.
unknown-error-short = une erreur inconnue

appointment-not-found = Rendez-vous introuvable.
calendar-already-exists = Cet agenda existe déjà.
calendar-limit-reached = Vous avez atteint le nombre maximal d’agendas connectés autorisé par votre abonnement.
calendar-not-found = Agenda introuvable.
schedule-not-found = Planning de rendez-vous introuvable.
slot-not-found = Le créneau sélectionné est introuvable. Veuillez réessayer.
subscriber-not-found = Compte d’abonné introuvable.

appointment-not-auth = Vous n’avez pas l’autorisation de consulter ou de modifier ce rendez-vous.
calendar-not-auth = Vous n’avez pas l’autorisation de consulter ou de modifier cet agenda.
schedule-not-auth = Vous n’avez pas l’autorisation de consulter ou de modifier ce planning.
slot-not-auth = Vous n’avez pas l’autorisation de consulter ou de modifier ce créneau.

account-delete-fail = Un problème est survenu lors de la suppression de vos données. L’incident a été consigné et vos données seront supprimées manuellement.
protected-route-fail = Aucun identifiant de connexion valide n’a été fourni.
username-not-available = Ce nom d’utilisateur est déjà utilisé.
schedule-slug-taken = Cette partie du lien est déjà utilisée. Choisissez-en une autre.
schedule-already-exists = Vous avez déjà une page de réservation. Pour le moment, vous ne pouvez en créer qu’une.
invalid-link = Ce lien n’est plus valide.
calendar-sync-fail = Une erreur est survenue lors de la synchronisation des agendas. Veuillez réessayer plus tard.
calendar-not-active = La connexion à l’agenda est inactive.
no-available-slots = Aucun créneau n’est disponible à la réservation.
slot-already-taken = Le créneau sélectionné n’est plus disponible. Veuillez réessayer.
slot-invalid-email = L’adresse e-mail que vous avez saisie n’est pas valide. Veuillez réessayer.
not-in-allow-list = Votre adresse e-mail ne figure pas dans la liste des adresses autorisées.
schedule-availability-invalid = Les disponibilités personnalisées ne sont pas valides. Vérifiez tous les horaires.

schedule-not-active = Ce planning est désactivé. Pour en savoir plus, contactez son propriétaire.

remote-calendar-connection-error = Impossible de se connecter à votre agenda.
connection-contains-default-calendar = Ce compte contient votre agenda par défaut. Pour le déconnecter, définissez d’abord un autre agenda par défaut.

# Possible error reasons
remote-calendar-reason-doesnt-support-caldav = L’agenda distant ne prend pas en charge CalDAV.
remote-calendar-reason-doesnt-support-auth = Le serveur ne prend en charge aucune des méthodes d’authentification disponibles.
remote-calendar-reason-unauthorized = Vérifiez votre nom d’utilisateur et votre mot de passe, puis réessayez.
remote-calendar-reason-not-found = Agenda introuvable. Vérifiez l’URL, puis réessayez.
remote-calendar-reason-invalid-response = Le serveur a renvoyé une réponse invalide. Vérifiez l’URL, puis réessayez.

event-could-not-be-accepted = Une erreur est survenue lors de l’acceptation de la réservation. Veuillez réessayer plus tard.
event-could-not-be-deleted = Une erreur est survenue lors de la suppression du rendez-vous provisoire. Veuillez réessayer plus tard.

failed-to-create-subscriber = Impossible de créer le compte d’abonné. Veuillez réessayer plus tard.
subscriber-already-exists = Un compte d’abonné existe déjà pour cette adresse e-mail.
subscriber-already-deleted = Ce compte d’abonné a déjà été supprimé.
subscriber-already-enabled = Ce compte d’abonné est déjà activé.
subscriber-self-delete = Vous ne pouvez pas supprimer votre propre compte ici.
subscriber-not-disabled = Vous devez désactiver le compte d’abonné avant de pouvoir le supprimer définitivement.

rate-limit-exceeded = Trop de requêtes ont été envoyées en peu de temps. Veuillez réessayer plus tard.

# This is for the frontend, don't variable-ify!
error-minimum-value = La valeur du champ « { "{" }field{ "}" } » doit être d’au moins { "{" }value{ "}" }.

## Authentication Exceptions

email-mismatch = Les adresses e-mail ne correspondent pas.
password-mismatch = Les mots de passe ne correspondent pas.
invalid-credentials = Les identifiants fournis ne sont pas valides.
disabled-account = Votre compte a été désactivé.
oauth-invalid-state = État d’authentification invalide.
oauth-email-unavailable = Impossible de récupérer l’adresse e-mail.
oauth-error = Une erreur est survenue lors de l’authentification. Veuillez réessayer.

## Zoom Exceptions

zoom-not-connected = Connectez un compte Zoom pour créer un lien de réunion.
zoom-connect-to-continue = Pour continuer, connectez un compte Zoom, saisissez un lien de réunion personnalisé ou cliquez sur « passer cette étape ».
zoom-unknown-error = Une erreur inattendue est survenue lors de la connexion de votre compte Zoom. Veuillez réessayer plus tard.

## Google Exceptions

google-connection-error = Impossible de se connecter à l’API Google. Reconnectez votre compte.
google-scope-changed = Autorisez l’accès à vos agendas et à vos évènements pour utiliser Thunderbird Appointment.
google-invalid-creds = Les identifiants Google ne sont pas valides.
google-auth-fail = L’authentification auprès de Google a échoué.
google-auth-expired = Votre session d’authentification Google a expiré. Veuillez réessayer.
google-sync-fail = Une erreur est survenue lors de la synchronisation des agendas. Veuillez réessayer plus tard.
google-connect-to-continue = Connectez au moins un compte Google pour continuer.
google-caldav-not-supported = La connexion aux agendas Google via CalDAV n’est pas prise en charge.
google-caldav-not-supported-details = Choisissez l’option « Connecter Google Agenda » pour connecter votre agenda.

## Frontend Facing Strings

event-title-template = Rendez-vous entre { $name1 } et { $name2 }
event-title-hold = À CONFIRMER : rendez-vous entre { $name1 } et { $name2 }
# If the calendar event does not have a title this will be used instead
event-summary-default = Évènement sans titre

## Event File Strings

# Variables:
# $url (String) - A link to the external meeting room for the meeting (e.g. Zoom meeting, Google Meets, Matrix chatroom, etc..)
join-online = Participer en ligne : { $url }

# Variables:
# $phone (String) - An unformatted phone number for the meeting
join-phone = Participer par téléphone : { $phone }

## Account Data Readme

# This is a text file that is generated and bundled along with your account data
# Variables:
# $download_time (Date Time) - Today's date in UTC time
account-data-readme =
    ============================================
    Vos données Thunderbird Appointment
    ============================================

    Date et heure du téléchargement (UTC) : { $download_time }

    Cette archive ZIP contient toutes vos données enregistrées dans notre système, au format CSV.

    ============================================
    Comment consulter vos données ?
    ============================================

    Vous pouvez ouvrir les fichiers .csv avec différentes applications, par exemple :
     - Microsoft Excel
     - Google Sheets
     - Numbers
     - LibreOffice Calc

    ============================================
    Que contient l’archive ?
    ============================================

    Si un fichier est vide, nous ne disposons d’aucune donnée de ce type pour votre compte.

    Voici les fichiers inclus :
     - appointments.csv : liste de vos rendez-vous
     - attendees.csv : liste des participants aux créneaux de vos rendez-vous
     - availability.csv : disponibilités définies dans votre planning
     - calendars.csv : liste de vos agendas dans Appointment
     - external_connections.csv : liste de vos connexions à des services externes dans Appointment
     - schedules.csv : informations enregistrées sur votre planning de rendez-vous
     - slots.csv : liste des créneaux de vos rendez-vous
     - subscriber.csv : informations personnelles que nous détenons à votre sujet
     - readme.txt : le présent fichier
