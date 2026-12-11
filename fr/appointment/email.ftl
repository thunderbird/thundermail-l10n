### Thunderbird Appointment Backend Email Strings

## General

-brand-name = Thunderbird Appointment
-brand-slogan = Moins de temps à planifier, plus de temps pour agir.
-brand-sign-up-with-url = Inscrivez-vous sur appointment.day
-brand-sign-up-with-no-url = Inscrivez-vous sur
-brand-footer =
    Vous recevez cet e-mail à la suite de votre inscription sur notre site à la version bêta de Thunderbird Appointment.

    © 2025 MZLA Technologies. Tous droits réservés.
    MZLA Technologies, 149 New Montgomery St., 4th Floor, San Francisco, CA 94501, USA

mail-brand-logo = Appointment
mail-brand-contact-form = formulaire de contact
mail-brand-support-hint = Des questions ? Thunderbird est là pour vous aider. Répondez à cet e-mail pour contacter l’assistance.
mail-brand-reply-hint = Des questions ? Thunderbird est là pour vous aider. Contactez-nous via le { $contact_form_link }.

mail-brand-footer = Thunderbird fait partie de { $mzla_link }, une filiale détenue à 100 % par l’organisme à but non lucratif Mozilla.org.
mail-brand-footer-privacy = Politique de confidentialité
mail-brand-footer-legal = Mentions légales
mail-brand-footer-participation = Directives relatives à la participation
mail-brand-footer-support = Besoin d’aide ? Contactez l’assistance

# Variables:
# $duration (Number) - Length of minutes the appointment will be
mail-html-time =
    { $duration ->
        [one] { $duration } minute
       *[other] { $duration } minutes
    }
# $start and $end are already formatted local times.
mail-time-range = { $start } à { $end }
# $day and $time are already formatted. $timezone includes parentheses when present.
mail-date-time = { $day } à { $time } { $timezone }
mail-html-meeting-with = Réunion avec :
mail-html-cancel-booking = Annuler la réservation

# Variables:
# $cancel_url (String) - URL for the bookee to cancel their booking
mail-plain-cancel-booking = Besoin d’annuler ? Utilisez ce lien pour annuler votre réservation : { $cancel_url }

## Invitation

invite-mail-subject = Réservation confirmée – { -brand-name }
invite-mail-plain = { -brand-footer }

# Variables:
# $name (String) - Name of the person who requested the appointment
# $email (String) - Email of the person who requested the appointment
invite-mail-html-heading = Votre demande de réservation avec { $name } ({ $email }) a été CONFIRMÉE.
invite-mail-html-subheading = L’invitation est jointe à cet e-mail.
invite-mail-html-badge = Confirmée
# Variables:
# $meeting_link_url (String) - URL for the meeting link
invite-mail-plain-meeting-link = Participer à la réunion : { $meeting_link_url }
invite-mail-html-meeting-link = Lien Zoom

## New Booking

# Variables
# $name (String) - Name of the person who requested the appointment
new-booking-subject = Nouvelle réservation confirmée avec { $name }
# Variables:
# $name (String) - Name of the person who requested the appointment
# $email (String) - Email of the person who requested the appointment
# $date (String) - Date of the Appointment
new-booking-plain =
    { $name } ({ $email }) vient de réserver un créneau pour le { $date }.

    { -brand-footer }

# Variables:
# $name (String) - Name of the person who requested the appointment
# $email (String) - Email of the person who requested the appointment
# $date (String) - Date of the requested appointment
# $schedule_name (String) - The name of the schedule used to book the appointment
# $duration (Number) - Length of minutes the appointment will be
new-booking-html-heading = { $name } ({ $email }) vient de réserver un créneau sur la page « { $schedule_name } » :
new-booking-html-heading-name = { $name }
new-booking-html-heading-email = ({ $email })
new-booking-html-heading-text = vient de réserver un créneau sur la page « { $schedule_name } » :
new-booking-html-time = { $duration } min

## Booker Cancelled Appointment

# Variables:
# $name (String) - Name of the person who cancelled the appointment
booker-cancelled-subject = { $name } a annulé sa réservation
# Variables:
# $name (String) - Name of the person who cancelled the appointment
# $email (String) - Email of the person who cancelled the appointment
# $day (String) - Localized date of the cancelled appointment
# $time_range (String) - Time range of the cancelled appointment (e.g. "2:00PM - 2:30PM")
# $timezone (String) - Timezone abbreviation (e.g. "(CET)")
booker-cancelled-plain = { $name } ({ $email }) a annulé sa réservation du { $day }, de { $time_range } { $timezone }.
# Variables:
# $name (String) - Name of the person who cancelled the appointment
# $email (String) - Email of the person who cancelled the appointment
# $schedule_name (String) - The name of the schedule used to book the appointment
# $duration (Number) - Length of minutes the appointment would have been
booker-cancelled-html-heading = { $name } ({ $email }) a annulé sa réservation sur la page « { $schedule_name } » :
booker-cancelled-html-heading-name = { $name }
booker-cancelled-html-heading-email = ({ $email })
booker-cancelled-html-heading-text = a annulé sa réservation sur la page « { $schedule_name } » :
booker-cancelled-html-time = { $duration } min

## Confirm Appointment

# Variables
# $name (String) - Name of the person who requested the appointment
confirm-mail-subject = Action requise : confirmez la demande de réservation de { $name }
# Variables:
# $name (String) - Name of the person who requested the appointment
# $email (String) - Email of the person who requested the appointment
# $duration (Number) - Length of meeting in minutes
# $day (String) - Formatted date string
# $time_range (String) - Formatted time string
# $timezone (String) - Timezone (e.g. UTC, PST, etc...)
# $schedule_name - Name of the schedule the appointment was booked on
# $confirm_url (String) - URL that when clicked will confirm the appointment
# $deny_url (String) - URL that when clicked will deny the appointment
confirm-mail-plain =
    { $name } ({ $email }) souhaite réserver un créneau sur la page « { $schedule_name } ».

    { $duration } min
    { $time_range } { $timezone }
    { $day }

    Pour confirmer la demande, ouvrez ce lien :
    { $confirm_url }

    Pour la refuser, ouvrez ce lien :
    { $deny_url }

    { -brand-footer }
# Variables:
# $name (String) - Name of the person who requested the appointment
# $email (String) - Email of the person who requested the appointment
# $schedule_name (String) - The name of the schedule used to book the appointment
confirm-mail-html-heading = { $name } ({ $email }) souhaite réserver un créneau sur la page « { $schedule_name } ».
confirm-mail-html-open-link = Ouvrir dans Appointment

confirm-mail-html-confirm-action = Confirmer
confirm-mail-html-deny-action = Refuser

## Cancelled Appointment

cancel-mail-subject = Demande de réservation annulée
# Variables:
# $owner_name (String) - Name of the person who owns the schedule
# $owner_email (String) - Email of the person who owns the schedule
cancel-mail-html-heading = { $owner_name } ({ $owner_email }) a ANNULÉ la réservation suivante.
cancel-mail-html-badge = Annulée
# Variables:
# $owner_name (String) - Name of the person who owns the schedule
# $day (String) - Localized date of the requested appointment
# $time_range (String) - Time range of the requested appointment (e.g. "2:00PM - 2:30PM")
# $timezone (String) - Timezone abbreviation (e.g. "(CET)")
cancel-mail-plain =
    { $owner_name } a annulé votre demande de réservation pour le { $day }, de { $time_range } { $timezone }.
    { -brand-footer }
# Variables:
# $owner_name (String) - Name of the person who owns the schedule
# $owner_email (String) - Email of the person who owns the schedule
cancel-mail-attendee-html-heading = Vous avez ANNULÉ la réservation suivante avec { $owner_name } ({ $owner_email }).
# Variables:
# $owner_name (String) - Name of the person who owns the schedule
# $day (String) - Localized date of the requested appointment
# $time_range (String) - Time range of the requested appointment (e.g. "2:00PM - 2:30PM")
# $timezone (String) - Timezone abbreviation (e.g. "(CET)")
cancel-mail-attendee-plain =
    Vous avez annulé votre réservation avec { $owner_name } pour le { $day }, de { $time_range } { $timezone }.
    { -brand-footer }

## Rejected Appointment

reject-mail-subject = Demande de réservation refusée
# Variables:
# $owner_name (String) - Name of the person who owns the schedule
# $owner_email (String) - Email of the person who owns the schedule
reject-mail-html-heading = { $owner_name } ({ $owner_email }) a REFUSÉ la demande de réservation suivante.
reject-mail-html-badge = Refusée
# Variables:
# $owner_name (String) - Name of the person who owns the schedule
# $day (String) - Localized date of the requested appointment
# $time_range (String) - Time range of the requested appointment (e.g. "2:00PM - 2:30PM")
# $timezone (String) - Timezone abbreviation (e.g. "(CET)")
reject-mail-plain =
    { $owner_name } a refusé votre demande de réservation pour le { $day }, de { $time_range } { $timezone }.
    { -brand-footer }

## Pending Appointment

pending-mail-subject = Votre demande de réservation est en attente de confirmation
# Variables:
# $owner_name (String) - Name of the person who owns the schedule
# $owner_email (String) - Email of the person who owns the schedule
pending-mail-html-heading = Votre demande de réservation avec { $owner_name } ({ $owner_email }) est EN ATTENTE de confirmation.
pending-mail-html-subheading = Vous recevrez un autre e-mail dès que votre demande aura été acceptée ou refusée.
pending-mail-html-badge = En attente
# Variables:
# $owner_name (String) - Name of the person who owns the schedule
# $day (String) - Localized date of the requested appointment
# $time_range (String) - Time range of the requested appointment (e.g. "2:00PM - 2:30PM")
# $timezone (String) - Timezone abbreviation (e.g. "(CET)")
pending-mail-plain =
    { $owner_name } a reçu votre demande de réservation pour le { $day }, de { $time_range } { $timezone }.
    Vous recevrez un autre e-mail dès que votre demande aura été acceptée ou refusée.
    { -brand-footer }

## Zoom Invite Link Failed

zoom-invite-failed-subject = Erreur lors de la création du lien de réunion Zoom
# Variables:
# $title - The appointment's title
zoom-invite-failed-html-heading = Impossible de créer la réunion Zoom pour votre prochain rendez-vous « { $title } ».
# Variables:
# $title - The appointment's title
zoom-invite-failed-plain =
    Impossible de créer la réunion Zoom pour votre prochain rendez-vous « { $title } ».
    { -brand-footer }

## Support Request

# Variables:
# $topic (String) - Custom subject from the requestee
support-mail-subject = Demande d’assistance : { $topic }
# Variables:
# $requestee_name (String) - Name of the person who did the request
# $requestee_email (String) - Email address of the person who did the request
support-mail-html-heading = { $requestee_name } ({ $requestee_email }) a envoyé la demande suivante via le formulaire d’assistance de { -brand-name }.
# Variables:
# $topic (String) - Topic selected by the person who did the request
support-mail-html-topic = { $topic }
# Variables:
# $details (String) - Detailed description given by the person who did the request
support-mail-html-details = { $details }
# Variables:
# $requestee_name (String) - Name of the person who did the request
# $requestee_email (String) - Email address of the person who did the request
# $topic (String) - Topic selected by the person who did the request
# $details (String) - Detailed description given by the person who did the request
support-mail-plain =
    { $requestee_name } ({ $requestee_email }) a envoyé la demande suivante via le formulaire d’assistance de { -brand-name }.
    Sujet : { $topic }
    Détails : { $details }
    { -brand-footer }
