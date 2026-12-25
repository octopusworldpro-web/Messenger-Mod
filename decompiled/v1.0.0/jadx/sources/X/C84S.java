package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatNotification;
import com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.rtc.callstatus.notification.CallbackReminderNotification;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.generic.notify.MessengerGenericTincanMessage;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.security.SecureRandom;
import java.util.HashSet;
import java.util.Random;

/* renamed from: X.84S, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C84S implements C8Ba {
    public final Random A01 = new SecureRandom();
    public final C13Y A00 = C57742wP.A02(17299);

    @Override // X.C8Ba
    public PendingIntent Gqm(PendingIntent pendingIntent, Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, int i) {
        MuseChatPush museChatPush;
        String str;
        MessengerAccountType messengerAccountType;
        String str2;
        if (messagingNotification != null) {
            if (messagingNotification instanceof NewMessageNotification) {
                NewMessageNotification newMessageNotification = (NewMessageNotification) messagingNotification;
                str = newMessageNotification.A08;
                messengerAccountType = newMessageNotification.A00;
            } else if ((messagingNotification instanceof MessageReactionNotification) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36314279200432088L)) {
                MessageReactionNotification messageReactionNotification = (MessageReactionNotification) messagingNotification;
                str = messageReactionNotification.A09;
                messengerAccountType = messageReactionNotification.A01;
            } else if (messagingNotification instanceof MissedCallNotification) {
                MissedCallNotification missedCallNotification = (MissedCallNotification) messagingNotification;
                str = missedCallNotification.A0C;
                messengerAccountType = missedCallNotification.A01;
            } else {
                if (messagingNotification instanceof CallbackReminderNotification) {
                    CallbackReminderNotification callbackReminderNotification = (CallbackReminderNotification) messagingNotification;
                    if (callbackReminderNotification.A06 && (!callbackReminderNotification.A07 || ((str2 = callbackReminderNotification.A04) != null && !C5NA.A1Y(fbUserSession, str2)))) {
                        str = callbackReminderNotification.A04;
                        messengerAccountType = callbackReminderNotification.A00;
                    }
                }
                if ((messagingNotification instanceof MessengerCommunityChatNotification) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36314279200366551L)) {
                    str = ((MessengerCommunityChatNotification) messagingNotification).A0F;
                } else if (messagingNotification instanceof MessengerGenericTincanMessage) {
                    str = ((MessengerGenericTincanMessage) messagingNotification).A01;
                } else if (messagingNotification instanceof E2EEGroupThreadMutationNotification) {
                    E2EEGroupThreadMutationNotification e2EEGroupThreadMutationNotification = (E2EEGroupThreadMutationNotification) messagingNotification;
                    str = e2EEGroupThreadMutationNotification.A0B();
                    messengerAccountType = e2EEGroupThreadMutationNotification.A07();
                } else if ((messagingNotification instanceof MessengerRichResponseNotification) && (museChatPush = ((MessengerRichResponseNotification) messagingNotification).A00) != null) {
                    str = museChatPush.A05;
                    messengerAccountType = museChatPush.A00;
                }
                messengerAccountType = MessengerAccountType.A02;
            }
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                Intent A03 = C1A0.A03(C4NA.A00(346));
                A03.putExtra(C4NA.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), pendingIntent);
                A03.putExtra(C4NA.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str);
                HashSet A15 = AnonymousClass001.A15();
                A03.putExtra("MessagingNotificationAccountSwitchIntentWrapperaccount_switch_target_account_ui_info", new MessengerAccountSwitchUiInfo((messengerAccountType == null || messengerAccountType.ordinal() != 4) ? EnumC53742Qjn.A05 : EnumC53742Qjn.A04, null, "", null, str, AbstractC213819z.A0e("targetAccountType", A15, A15)));
                return AnonymousClass694.A00(new VQG(18, context, this, A03));
            }
        }
        return pendingIntent;
    }
}
