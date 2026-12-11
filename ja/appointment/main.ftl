### Thunderbird Appointment Backend Strings

# Locale code
locale = ja

# Format Strings

# Time Format: 20:23
time-format = %H:%M
# Date Format: 2024年4月7日 (日曜日)
date-format = %Y年%-m月%-d日 (%A)

## Health Check

# Should indicate application wellness.
health-ok = 正常に稼働しています
health-bad = サービスに異常があります

## General Exceptions

unknown-error = 原因不明のエラーが発生しました。しばらくしてから再度試してください。
unknown-error-short = 原因不明のエラー

appointment-not-found = 予定が見つかりませんでした。
calendar-already-exists = このカレンダーはすでに登録されています。
calendar-limit-reached = このサブスクリプションで接続できるカレンダーの上限に達しました。
calendar-not-found = カレンダーが見つかりませんでした。
schedule-not-found = 予約スケジュールが見つかりませんでした。
slot-not-found = 選択した予約枠が見つかりませんでした。再度試してください。
subscriber-not-found = 登録ユーザーが見つかりませんでした。

appointment-not-auth = この予定を表示または変更する権限がありません。
calendar-not-auth = このカレンダーを表示または変更する権限がありません。
schedule-not-auth = この予約スケジュールを表示または変更する権限がありません。
slot-not-auth = この予約枠を表示または変更する権限がありません。

account-delete-fail = データの削除中に問題が発生しました。この問題は記録されました。データは担当者が手動で削除します。
protected-route-fail = 有効な認証情報が指定されていません。
username-not-available = このユーザー名はすでに使用されています。
schedule-slug-taken = この URL の末尾の文字列はすでに使用されています。別の文字列を選んでください。
schedule-already-exists = 予約ページは作成済みです。現在、作成できる予約ページは 1 つです。
invalid-link = このリンクはもう使用できません。
calendar-sync-fail = カレンダーの同期中にエラーが発生しました。しばらくしてから再度試してください。
calendar-not-active = カレンダーへの接続が無効です。
no-available-slots = 予約できる時間帯はありません。
slot-already-taken = 選択した時間帯はすでに予約されています。再度試してください。
slot-invalid-email = 入力したメールアドレスが正しくありません。確認してから再度試してください。
not-in-allow-list = このメールアドレスは許可リストに登録されていません。
schedule-availability-invalid = 指定した空き時間に誤りがあります。すべての時刻を確認してください。

schedule-not-active = この予約スケジュールは無効になっています。詳しくは予約スケジュールの所有者にお問い合わせください。

remote-calendar-connection-error = カレンダーに接続できませんでした。
connection-contains-default-calendar = このアカウントには既定のカレンダーがあるため、接続を解除できません。先に別のカレンダーを既定に設定してください。

# Possible error reasons
remote-calendar-reason-doesnt-support-caldav = 接続先のカレンダーは CalDAV に対応していません。
remote-calendar-reason-doesnt-support-auth = 利用可能な認証方式にサーバーが対応していません。
remote-calendar-reason-unauthorized = ユーザー名とパスワードを確認してから再度試してください。
remote-calendar-reason-not-found = カレンダーが見つかりませんでした。URL を確認してから再度試してください。
remote-calendar-reason-invalid-response = サーバーから無効な応答が返されました。URL を確認してから再度試してください。

event-could-not-be-accepted = 予約内容を承諾する際にエラーが発生しました。しばらくしてから再度試してください。
event-could-not-be-deleted = 仮押さえの予定を削除する際にエラーが発生しました。しばらくしてから再度試してください。

failed-to-create-subscriber = 登録ユーザーの作成中にエラーが発生しました。しばらくしてから再度試してください。
subscriber-already-exists = このメールアドレスのユーザーはすでに登録されています。
subscriber-already-deleted = この登録ユーザーは削除済みです。
subscriber-already-enabled = この登録ユーザーはすでに有効です。
subscriber-self-delete = この画面から自分のアカウントは削除できません。
subscriber-not-disabled = 登録ユーザーのアカウントを完全に削除するには、先にアカウントを無効にしてください。

rate-limit-exceeded = 短時間に多数のリクエストが送信されました。しばらくしてから再度試してください。

# This message is formatted by the frontend. Preserve the literal placeholders.
error-minimum-value = { "{" }field{ "}" }には { "{" }value{ "}" } 以上の値を指定してください。

## Authentication Exceptions

email-mismatch = メールアドレスが一致しません。
password-mismatch = パスワードが一致しません。
invalid-credentials = 入力した認証情報が正しくありません。
disabled-account = アカウントが無効になっています。
oauth-invalid-state = 認証セッションの状態が無効です。
oauth-email-unavailable = メールアドレスを取得できませんでした。
oauth-error = 認証中にエラーが発生しました。再度試してください。

## Zoom Exceptions

zoom-not-connected = ミーティングリンクを作成するには、Zoom アカウントを接続してください。
zoom-connect-to-continue = 続けるには、Zoom アカウントを接続するか、任意の会議リンクを入力するか、「この手順をスキップ」をクリックしてください。
zoom-unknown-error = Zoom アカウントの接続中に予期しないエラーが発生しました。しばらくしてから再度試してください。

## Google Exceptions

google-connection-error = Google API に接続できませんでした。再接続してください。
google-scope-changed = Thunderbird Appointment を利用するには、カレンダーと予定へのアクセスを許可してください。
google-invalid-creds = Google の認証情報が無効です。
google-auth-fail = Google での認証に失敗しました。
google-auth-expired = Google の認証セッションの有効期限が切れました。再度試してください。
google-sync-fail = カレンダーの同期中にエラーが発生しました。しばらくしてから再度試してください。
google-connect-to-continue = 続けるには、Google アカウントを 1 つ以上接続してください。
google-caldav-not-supported = CalDAV を使った Google カレンダーへの接続には対応していません。
google-caldav-not-supported-details = 「Google カレンダーを接続」を選んでカレンダーを接続してください。

## Frontend Facing Strings

event-title-template = { $name1 } さんと { $name2 } さんの打ち合わせ
event-title-hold = 【仮押さえ】{ $name1 } さんと { $name2 } さんの打ち合わせ
# If the calendar event does not have a title this will be used instead
event-summary-default = 無題の予定

## Event File Strings

# $url (String) - URL of the external meeting room
join-online = オンラインで参加: { $url }

# $phone (String) - Unformatted phone number for the meeting
join-phone = 電話で参加: { $phone }

## Account Data Readme

# This text file is bundled with the exported account data.
# $download_time (Date Time) - Time of download in UTC
account-data-readme = ============================================
                      Thunderbird Appointment ダウンロードデータの説明
                      ============================================

                      ダウンロード日時 (UTC): { $download_time }

                      この ZIP ファイルには、Thunderbird Appointment に保存されている利用者ご自身のデータがすべて CSV 形式で含まれています。

                      ============================================
                      データを開くには
                      ============================================

                      CSV ファイルは次のようなアプリで開けます。
                       - Microsoft Excel
                       - Google スプレッドシート
                       - Numbers
                       - LibreOffice Calc

                      ============================================
                      含まれるファイル
                      ============================================

                      ファイルが空の場合は、その種類のデータが記録されていません。

                      ファイル名と内容:
                       - appointments.csv : Appointment の予定一覧
                       - attendees.csv : 予約枠ごとの参加者一覧
                       - availability.csv : 予約スケジュールの空き状況
                       - calendars.csv : Appointment のカレンダー一覧
                       - external_connections.csv : Appointment の外部接続一覧
                       - schedules.csv : Appointment に保存されている予約スケジュールの情報
                       - slots.csv : Appointment の予約枠一覧
                       - subscriber.csv : Appointment に保存されている利用者ご自身の個人情報
                       - readme.txt : この説明ファイル
