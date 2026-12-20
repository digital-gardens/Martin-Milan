---
agent: Claude
conversation: "Claude - Move to a new Android phone - 20261215"
created: "20261215"
steps_checked: "20261215"
---

# Move WhatsApp to a new Android phone

Old Android phone → new Android phone, **same phone number**.

- Steps checked: 20261215, mainly against Google's help page. WhatsApp's own pages could not be opened in full, so some menu names may differ. Check the sources again before the next move.
- This page is reusable. Leave its boxes empty and track each move in its own log page.
- "I" and "my" mean the person whose phone is being replaced.

## Good to know

- Moving the SIM card does not move or delete the chats. They are still on the old phone and in the Google backup.
- The old phone can already have another SIM card in it. It only needs Wi-Fi.

## Until the move is finished

- **Do not** reset the old phone.
- **Do not** uninstall WhatsApp on the old phone, or clear its data.
- **Do not** let the next owner register their number in WhatsApp on the old phone.

## 1. Old phone: make a fresh backup

- [ ] Put my SIM card in the new phone, now or before step 2.
- [ ] Connect the phone to Wi-Fi and a charger.
- [ ] Open WhatsApp → **⋮** → **Settings** → **Chats** → **Chat backup**.
- [ ] Write down which **Google account** is used for the backup.
- [ ] Check whether videos are included in the backup.
- [ ] Check whether **end-to-end encrypted backup** is on. If it is, make sure I have its password, 64-digit key or passkey. Without it, the backup cannot be restored.
- [ ] Tap **Back up** and wait until it finishes.
- [ ] Check that the last backup time is now.

If WhatsApp on the old phone is already logged out, skip to step 2 and use the last daily backup.

## 2. The new phone: install and restore

> If WhatsApp is **already active** on the new phone without the old chats, read
> [WhatsApp is already set up on the new phone](#whatsapp-is-already-set-up-on-the-new-phone) first.

- [ ] Sign in to the **same Google account** (Android Settings → Accounts).
- [ ] Connect to Wi-Fi.
- [ ] Install WhatsApp from the Play Store and open it.
- [ ] Enter **my phone number** and confirm it with the SMS code. Never share this code with anyone.
- [ ] Allow the permissions it asks for.
- [ ] Choose one option:
  - **Restore from backup**: from the Google account. Recommended when the backup is fresh.
  - **Transfer from old phone**: directly between the phones. See [Plan B](#plan-b-transfer-directly-from-the-old-phone).
- [ ] #aaa **Do not skip the restore.** Old chats cannot be merged in later.
- [ ] Wait. Messages come first, photos and videos can take hours.

WhatsApp on the old phone gets logged out. That is expected.

## 3. The new phone: check the result

- [ ] Old chats and groups are there.
- [ ] Some older photos and videos open.
- [ ] Sending and receiving a message works.

- [ ] **Settings → Chats → Chat backup**: the right Google account and daily backup are set.
- [ ] **Settings → Account → Two-step verification**: PIN is set.
- [ ] **Linked devices**: link WhatsApp Web / Desktop again if needed.

## 4. Old phone: hand over to the next owner

Only after step 3 is OK, **and** the banking apps, authenticator apps and photos are moved too.

- [ ] If the next owner uses WhatsApp on another phone, back it up there first, to their own Google account.
- [ ] Remove my Google account from the old phone.
- [ ] Factory reset the old phone.
- [ ] The next owner signs in with their Google account, installs WhatsApp and registers their own number.

## Plan B: transfer directly from the old phone

Use this if the Google backup is missing or too old. WhatsApp must still be working on the old phone.

1. Put both phones next to each other, with Wi-Fi on.
2. **The new phone:** install WhatsApp, verify my number, choose **Transfer from old phone**. A QR code appears.
3. **Old phone:** WhatsApp → **Settings** → **Chats** → **Transfer chats** → start, then scan the QR code.
4. Keep both phones on and close together until it finishes.

## Problems

### Backup not found

- Is the new phone signed in to the same Google account as the backup?
- Is it the same phone number?
- Did the backup on the old phone really finish?
- Close WhatsApp on the new phone and start its setup again.

### WhatsApp is already set up on the new phone

#aaa Old and new chat histories **cannot be merged**. Restoring the old one replaces the new one, so messages received on the new phone since then will be lost.

1.  #aaaaa  **The new phone:** turn automatic WhatsApp backup from daily to   **off**, so it does not overwrite the old backup.
2. **Old phone:** check the date of the last backup.
3. **The new phone:** in google play,  uninstall WhatsApp, install it again and choose the restore option. #yy
   - #yyy why not just delete the local data? 
     - **Answer:** you can, and it is simpler than uninstalling:
       1. **The new phone:** Android Settings → Apps → WhatsApp → Storage → **Clear data**.
       2. Open WhatsApp, verify my number and choose the restore option.
     - Either way, messages received on the new phone since its setup are lost.
     - #aaa Clearing data can leave WhatsApp's local backup files on the new phone. Before tapping **Restore**, check that the backup's date and size match the old phone's. If they do not, uninstall instead.



### Photos or videos missing

- Wait up to 24 hours on Wi-Fi.
- Videos are restored only if they were included in the backup.

### SMS code does not arrive

- Check that my SIM card is active in the new phone and can receive a normal SMS.
- Wait for the timer, then choose the phone call option.

## Sources

- [Google: Transfer WhatsApp data to a new Android](https://support.google.com/android/answer/14669513)
- [WhatsApp: How to transfer your chat history](https://faq.whatsapp.com/209942271778103/?cms_platform=android)
- [WhatsApp: Back up or restore your chats](https://faq.whatsapp.com/1144861179456352)
- [Samsung: Back up or restore WhatsApp data](https://www.samsung.com/uk/support/mobile-devices/how-to-back-up-or-restore-whatsapp-data/)

## Related pages

- [Move Česká spořitelna (George) to a new Android phone](csas-george-move-to-new-android-phone.md)
- [Move ČSOB to a new Android phone](csob-move-to-new-android-phone.md)

## Logs

- [20261215 move to a new phone](20261215-move-to-new-phone-log.md)

## Related AI conversations

- Claude - Move to a new Android phone - 20261215
