package X;

import android.app.PendingIntent;
import android.app.TaskStackBuilder;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.threadmute.ThreadNotificationMuteDialogActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.A2n, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20425A2n {
    public final C13Y A01 = C57762wR.A00(66771);
    public final C13Y A00 = C57742wP.A02(17097);

    public final C05040Ox A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MessagingNotification messagingNotification) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341804911109729L)) {
            return null;
        }
        C20423A2l c20423A2l = (C20423A2l) this.A01.DrS();
        String A00 = AbstractC213419v.A00(383);
        return new C05030Ow(((C201289vj) AbstractC213519w.A0l(c20423A2l.A00)).A00(fbUserSession, messagingNotification) ? null : c20423A2l.A03(context, C20423A2l.A02(fbUserSession, threadKey, messagingNotification, c20423A2l, A00), A00), context.getString(2132027661), 2132607270).A01();
    }

    public final C05040Ox A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MessagingNotification messagingNotification, boolean z) {
        PendingIntent pendingIntent;
        C20423A2l c20423A2l = (C20423A2l) this.A01.DrS();
        C65054Vlt.A0r(c20423A2l);
        String A00 = AbstractC213419v.A00(30);
        if (((C201289vj) AbstractC213519w.A0l(c20423A2l.A00)).A00(fbUserSession, messagingNotification)) {
            pendingIntent = null;
        } else {
            Intent A01 = C20423A2l.A01(fbUserSession, threadKey, messagingNotification, c20423A2l);
            PushProperty pushProperty = messagingNotification.A03;
            pendingIntent = null;
            if (pushProperty != null) {
                A01.putExtra("notification_push_source", pushProperty.A04);
            }
            if (messagingNotification instanceof MessengerCommunityChatNotification) {
                MessengerCommunityChatNotification messengerCommunityChatNotification = (MessengerCommunityChatNotification) messagingNotification;
                A01.putExtra("communityID", messengerCommunityChatNotification.A04);
                A01.putExtra("groupID", messengerCommunityChatNotification.A07);
                A01.putExtra(C5N8.A00(1757), messengerCommunityChatNotification.A0B);
                A01.putExtra(C5N8.A00(1916), messengerCommunityChatNotification.A0D);
                A01.putExtra(C5N8.A00(323), messengerCommunityChatNotification.A00);
                A01.putExtra("cc_notif_direct_reply_title", messengerCommunityChatNotification.A0G);
                A01.putExtra("cc_notif_direct_reply_subtitle", messengerCommunityChatNotification.A0E);
                A01.putExtra("cc_notif_direct_reply_icon", messengerCommunityChatNotification.A08);
                A01.putExtra("cc_notif_direct_reply_msg_id", messengerCommunityChatNotification.A0A);
                A01.putExtra("cc_notif_direct_reply_community_notif_id", messengerCommunityChatNotification.A05);
                A01.putExtra("cc_notif_direct_reply_push_notif_id", messagingNotification.A02());
                A01.putExtra("cc_notif_direct_reply_fallback_sender_name", context.getString(2132021201));
            }
            try {
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                anonymousClass095.A09();
                anonymousClass095.A08();
                anonymousClass095.A0D(A01, context.getClassLoader());
                anonymousClass095.A0A = A00;
                pendingIntent = anonymousClass095.A03(context, 0, 1207959552);
            } catch (SecurityException e) {
                AbstractC15760sp.A04("MessagingNotificationIntentFactory", e, "Failed to create pending intent for direct reply and like service");
            }
        }
        C05030Ow c05030Ow = new C05030Ow(pendingIntent, context.getResources().getString(2132034653), 2132607272);
        A2X a2x = new A2X(AnonymousClass001.A06(), context.getResources().getString(2132034653), C4NA.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AnonymousClass001.A15(), null, 0, true);
        c05030Ow.A01 = 1;
        c05030Ow.A06 = false;
        c05030Ow.A03(a2x);
        c05030Ow.A03 = z;
        return c05030Ow.A01();
    }

    public final C05040Ox A02(Context context, FbUserSession fbUserSession, EnumC97744t3 enumC97744t3, String str) {
        PendingIntent pendingIntent = null;
        if (!((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 8) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341804911240803L)) {
            return null;
        }
        C20423A2l c20423A2l = (C20423A2l) this.A01.DrS();
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, "com.facebook.messaging.messengerprefs.OrcaNotificationPreferenceActivity"));
        Intent putExtra = intent.putExtra("notification_settings_source", "notification_manage_action").putExtra("notification_settings_target", str).putExtra("notification_settings_notif_type", enumC97744t3.toString());
        C65054Vlt.A0r(putExtra);
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        if (launchIntentForPackage != null) {
            pendingIntent = TaskStackBuilder.create(context).addNextIntent(launchIntentForPackage).addNextIntent(putExtra).getPendingIntent(C20423A2l.A00(c20423A2l), 201326592);
        } else {
            try {
                pendingIntent = AbstractC166128Os.A0U(context, putExtra).A01(context, C20423A2l.A00(c20423A2l), 201326592);
            } catch (SecurityException e) {
                AbstractC15760sp.A04("MessagingNotificationIntentFactory", e, "Failed to create pending intent for manage action");
            }
        }
        return new C05030Ow(pendingIntent, context.getString(2132034652), 2132541865).A01();
    }

    public final C05040Ox A03(Context context, ThreadKey threadKey, MessagingNotification messagingNotification) {
        PendingIntent pendingIntent;
        C20423A2l c20423A2l = (C20423A2l) this.A01.DrS();
        Intent A0C = AbstractC213519w.A0C(context, ThreadNotificationMuteDialogActivity.class);
        A0C.putExtra("thread_key", threadKey);
        A0C.putExtra("notification_type", messagingNotification.A02);
        try {
            pendingIntent = AbstractC166128Os.A0U(context, A0C).A01(context, C20423A2l.A00(c20423A2l), 134217728);
        } catch (SecurityException e) {
            AbstractC15760sp.A04("MessagingNotificationIntentFactory", e, "Failed to create pending intent for mute action");
            pendingIntent = null;
        }
        return new C05030Ow(pendingIntent, context.getString(2132033916), 2132607271).A01();
    }
}
