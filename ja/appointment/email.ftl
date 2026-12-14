### Thunderbird Appointment Backend Email Strings

## General

-brand-name = Thunderbird Appointment
-brand-footer = Thunderbird Appointment ベータ版にウェブサイトからご登録いただいた方に、このメールをお送りしています。

                Copyright © 2025 MZLA Technologies. All rights reserved.
                MZLA Technologies 149 New Montgomery St., 4th Floor San Francisco, CA 94501 USA

mail-brand-logo = Appointment
mail-brand-contact-form = お問い合わせフォーム
mail-brand-reply-hint = ご不明な点がありましたら、{ $contact_form_link }からご連絡ください。Thunderbird がサポートします。

mail-brand-footer = Thunderbird Technologies Corporation は、Mozilla ファミリーの一員であることを誇りに思います。
mail-brand-footer-privacy = プライバシーポリシー
mail-brand-footer-legal = 法的情報
mail-brand-footer-participation = 参加ガイドライン
mail-brand-footer-support = お困りの場合はサポートへ

# $duration (Number) - Meeting duration in minutes, with the same unit at every count in Japanese.
mail-html-time = { $duration } 分
# $start and $end are formatted local times.
mail-time-range = { $start }～{ $end }
# The date, time and timezone are formatted before substitution.
mail-date-time = { $day } { $time } { $timezone }
mail-html-meeting-with = 打ち合わせの相手:
mail-html-cancel-booking = 予約をキャンセル

# $cancel_url (String) - URL for the attendee to cancel their booking.
mail-plain-cancel-booking = 予約をキャンセルするには、次のリンクを開いてください: { $cancel_url }

## Invitation

invite-mail-subject = { -brand-name } からのお知らせ: 予約が確定しました
invite-mail-plain = { -brand-footer }

# $name and $email identify the person meeting the recipient.
invite-mail-html-heading = { $name } さん ({ $email }) との予約が確定しました。
invite-mail-html-subheading = このメールに招待状を添付しました。
invite-mail-html-badge = 確定済み
# $meeting_link_url (String) - URL for the meeting.
invite-mail-plain-meeting-link = 会議に参加: { $meeting_link_url }
invite-mail-html-meeting-link = Zoom リンク

## New Booking

# $name (String) - Name of the person who made the booking.
new-booking-subject = { $name } さんとの新しい予約が確定しました
# $name, $email, $date - Attendee information and the date of the booking.
new-booking-plain = { $name } さん ({ $email }) が { $date } の時間帯を予約しました。

                    { -brand-footer }

# $name, $email, $schedule_name, $duration - Attendee information, schedule name and duration in minutes.
new-booking-html-heading = { $name } さん ({ $email }) が「{ $schedule_name }」で以下の時間帯を予約しました。
## Booker Cancelled Appointment

# $name (String) - Name of the person who cancelled the appointment.
booker-cancelled-subject = { $name } さんが予約をキャンセルしました
# $day, $time_range and $timezone describe the cancelled meeting.
booker-cancelled-plain = { $name } さん ({ $email }) が { $day } { $time_range } { $timezone } の予約をキャンセルしました。
# $schedule_name - The schedule used to book the meeting.
booker-cancelled-html-heading = { $name } さん ({ $email }) が「{ $schedule_name }」で以下の予約をキャンセルしました。
## Confirm Appointment

# $name (String) - Name of the person who requested the booking.
confirm-mail-subject = 【要確認】{ $name } さんからの予約リクエスト
# $name and $email identify the attendee, $schedule_name the booking schedule.
# $duration, $day, $time_range, $timezone describe the requested meeting.
# $confirm_url and $deny_url are the links for responding to the request.
confirm-mail-plain = { $name } さん ({ $email }) から「{ $schedule_name }」に予約リクエストが届きました。

                    { mail-html-time }
                    { $day }
                    { $time_range } { $timezone }

                    予約を確定するには、次のリンクを開いてください。
                    { $confirm_url }

                    辞退する場合はこちらです。
                    { $deny_url }

                    { -brand-footer }
confirm-mail-html-heading = { $name } さん ({ $email }) から「{ $schedule_name }」に予約リクエストが届きました。
confirm-mail-html-open-link = Appointment で開く

confirm-mail-html-confirm-action = 確定
confirm-mail-html-deny-action = 辞退

## Cancelled Appointment

cancel-mail-subject = 予約リクエストがキャンセルされました
# $owner_name and $owner_email identify the schedule owner.
cancel-mail-html-heading = { $owner_name } さん ({ $owner_email }) が以下の予約をキャンセルしました。
cancel-mail-html-badge = キャンセル済み
cancel-mail-plain = { $owner_name } さんが { $day } { $time_range } { $timezone } の予約リクエストをキャンセルしました。
                    { -brand-footer }
cancel-mail-attendee-html-heading = { $owner_name } さん ({ $owner_email }) との以下の予約を、ご自身でキャンセルしました。
cancel-mail-attendee-plain = { $day } { $time_range } { $timezone } の { $owner_name } さんとの予約を、ご自身でキャンセルしました。
                             { -brand-footer }

## Rejected Appointment

reject-mail-subject = 予約リクエストが辞退されました
reject-mail-html-heading = { $owner_name } さん ({ $owner_email }) が以下の予約リクエストを辞退しました。
reject-mail-html-badge = 辞退
reject-mail-plain = { $owner_name } さんが { $day } { $time_range } { $timezone } の予約リクエストを辞退しました。
                    { -brand-footer }

## Pending Appointment

pending-mail-subject = 予約リクエストは承認待ちです
pending-mail-html-heading = { $owner_name } さん ({ $owner_email }) との打ち合わせを申し込みました。現在、予約の確定待ちです。
pending-mail-html-subheading = 予約が承認または辞退され次第、改めてメールでお知らせします。
pending-mail-html-badge = 確定待ち
pending-mail-plain = { $day } { $time_range } { $timezone } の予約リクエストを { $owner_name } さんに通知しました。
                     予約が承認または辞退され次第、改めてメールでお知らせします。
                     { -brand-footer }

## Zoom Invite Link Failed

# $title (String) - The appointment's title.
zoom-invite-failed-subject = Zoom ミーティングリンクを作成できませんでした
zoom-invite-failed-html-heading = 予定「{ $title }」の Zoom ミーティングを作成できませんでした。
zoom-invite-failed-plain = 予定「{ $title }」の Zoom ミーティングを作成できませんでした。
                           { -brand-footer }
