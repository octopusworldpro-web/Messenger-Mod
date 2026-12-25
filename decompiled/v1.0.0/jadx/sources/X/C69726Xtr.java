package X;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.widget.RemoteViews;
import androidx.core.app.NotificationCompat$DecoratedCustomViewStyle;
import androidx.core.app.NotificationCompat$MessagingStyle;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.MessengerMessageReminderNotification;
import com.facebook.messaging.notify.plugins.handler.messagereminder.MessageNotificationSurveyReceiver;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.Xtr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69726Xtr implements SXK {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MessengerMessageReminderNotification A02;
    public final /* synthetic */ XZB A03;
    public final /* synthetic */ ArrayList A04;

    public C69726Xtr(Context context, FbUserSession fbUserSession, MessengerMessageReminderNotification messengerMessageReminderNotification, XZB xzb, ArrayList arrayList) {
        this.A04 = arrayList;
        this.A03 = xzb;
        this.A00 = context;
        this.A02 = messengerMessageReminderNotification;
        this.A01 = fbUserSession;
    }

    private final void A00(java.util.Map map) {
        Bundle bundle;
        XZB xzb = this.A03;
        Context context = this.A00;
        MessengerMessageReminderNotification messengerMessageReminderNotification = this.A02;
        FbUserSession fbUserSession = this.A01;
        String str = messengerMessageReminderNotification.A06;
        String str2 = messengerMessageReminderNotification.A04;
        ThreadKey threadKey = messengerMessageReminderNotification.A00;
        String obj = threadKey.toString();
        C20423A2l c20423A2l = (C20423A2l) AbstractC213519w.A0l(xzb.A05);
        String obj2 = NotificationType.A3A.toString();
        PushProperty pushProperty = ((MessagingNotification) messengerMessageReminderNotification).A03;
        if (AbstractC61833Aw.A0M(obj2, pushProperty != null ? pushProperty.A0D : null, true) && threadKey.A1I() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344295989854854L)) {
            bundle = AnonymousClass001.A06();
            bundle.putBoolean("jump_to_oldest_unread", true);
        } else {
            bundle = null;
        }
        PendingIntent A05 = c20423A2l.A05(bundle, fbUserSession, threadKey, messengerMessageReminderNotification, obj, 10074);
        PendingIntent A0C = ((C20424A2m) AbstractC213519w.A0l(xzb.A06)).A0C(messengerMessageReminderNotification, obj, 10074);
        int A00 = ((C4QL) xzb.A0B.get()).A00();
        AnonymousClass698 A01 = ((AnonymousClass696) AbstractC213519w.A0l(xzb.A03)).A01(context, fbUserSession, 10074);
        ((C0JO) A01).A01 = A00;
        A01.A0K(str);
        A01.A0J(str2);
        A01.A0S = "reminder";
        A01.A0N(A05);
        A01.A0C(A0C);
        A01.A0M(true);
        C13Y c13y = xzb.A00;
        A01.A0B(AbstractC213819z.A07(c13y));
        A01.A0i = true;
        ((C0JO) A01).A04 = 2;
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null && messengerMessageReminderNotification.A07) {
            PendingIntent A002 = AnonymousClass694.A00(new C45381MrS(context, AnonymousClass001.A05("com.facebook.messaging.notify.plugins.handler.messagereminder.MESSAGE_NOTIF_SURVEY_ACTION_USEFUL"), threadKey.toString(), 13));
            if (A002 != null) {
                PendingIntent A003 = AnonymousClass694.A00(new C45381MrS(context, AnonymousClass001.A05("com.facebook.messaging.notify.plugins.handler.messagereminder.MESSAGE_NOTIF_SURVEY_ACTION_NOT_USEFUL"), threadKey.toString(), 13));
                if (A003 != null) {
                    packageManager.setComponentEnabledSetting(new ComponentName(context, (Class<?>) MessageNotificationSurveyReceiver.class), 1, 1);
                    RemoteViews remoteViews = new RemoteViews(context.getPackageName(), 2132805004);
                    remoteViews.setTextViewText(2131432288, str);
                    remoteViews.setTextViewText(2131432170, str2);
                    Bitmap bitmap = (Bitmap) map.get(KDA.A0S(threadKey.A02));
                    if (bitmap != null) {
                        remoteViews.setImageViewBitmap(2131427743, bitmap);
                    } else {
                        remoteViews.setViewVisibility(2131427743, 8);
                    }
                    RemoteViews A004 = XZB.A00(A002, A003, context, threadKey, xzb, str, str2, map, true);
                    RemoteViews A005 = XZB.A00(A002, A003, context, threadKey, xzb, str, str2, map, false);
                    A01.A0G = remoteViews;
                    A01.A0F = A004;
                    A01.A0H = A005;
                    A01.A0I(new NotificationCompat$DecoratedCustomViewStyle());
                    C170728de c170728de = (C170728de) AbstractC213519w.A0l(xzb.A08);
                    String str3 = messengerMessageReminderNotification.A05;
                    C65054Vlt.A17(str3, 2);
                    C170728de.A03(fbUserSession, threadKey, c170728de, "notification_survey_shown", str3);
                    C5NA.A0a(xzb.A0A).A07(C5NA.A0B(A01), fbUserSession, messengerMessageReminderNotification, obj, 10074);
                    messengerMessageReminderNotification.A08 = true;
                    AbstractC213619x.A1M(AbstractC213719y.A0R(((XB1) xzb.A09.DrS()).A00), C1ES.A1g, true);
                }
            }
        }
        C57822wX.A01(50373);
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341001749995314L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341001750191923L)) {
            User A0e = AbstractC23098Bag.A0e();
            NotificationCompat$MessagingStyle notificationCompat$MessagingStyle = null;
            if (A0e != null) {
                UserKey A0S = KDA.A0S(threadKey.A05);
                Bitmap bitmap2 = (Bitmap) map.get(A0S);
                C200299tl c200299tl = new C200299tl(bitmap2 == null ? null : IconCompat.A02(bitmap2), A0e.A0b.displayName, A0S.A04(), null, false, false);
                UserKey A0S2 = KDA.A0S(threadKey.A02);
                Bitmap bitmap3 = (Bitmap) map.get(A0S2);
                C200299tl c200299tl2 = new C200299tl(bitmap3 != null ? IconCompat.A02(bitmap3) : null, str, A0S2.A04(), null, false, false);
                notificationCompat$MessagingStyle = new NotificationCompat$MessagingStyle(c200299tl);
                notificationCompat$MessagingStyle.A09(new C05020Ov(c200299tl2, str2, AbstractC213819z.A07(c13y)));
            }
            A01.A0I(notificationCompat$MessagingStyle);
        }
        C13Y c13y2 = xzb.A02;
        C05040Ox A02 = ((C20425A2n) AbstractC213519w.A0l(c13y2)).A02(context, fbUserSession, ((MessagingNotification) messengerMessageReminderNotification).A02, "message_reminders");
        if (A02 != null || (XZB.A01(threadKey, xzb) && messengerMessageReminderNotification.A01 != EnumC84216dCg.A02 && (A02 = ((C20425A2n) AbstractC213519w.A0l(c13y2)).A00(context, fbUserSession, threadKey, messengerMessageReminderNotification)) != null)) {
            A01.A0P(A02);
        }
        if (XZB.A01(threadKey, xzb) && messengerMessageReminderNotification.A01 != EnumC84216dCg.A02) {
            A01.A0P(((C20425A2n) AbstractC213519w.A0l(c13y2)).A01(context, fbUserSession, threadKey, messengerMessageReminderNotification, AbstractC166118Or.A1U(C5NB.A0Y(xzb.A04), 72341804910126681L)));
        }
        if (XZB.A01(threadKey, xzb)) {
            A01.A0P(((C20425A2n) AbstractC213519w.A0l(c13y2)).A03(context, threadKey, messengerMessageReminderNotification));
        }
        C5NA.A0a(xzb.A0A).A07(C5NA.A0B(A01), fbUserSession, messengerMessageReminderNotification, obj, 10074);
        messengerMessageReminderNotification.A08 = true;
        AbstractC213619x.A1M(AbstractC213719y.A0R(((XB1) xzb.A09.DrS()).A00), C1ES.A1g, true);
    }

    @Override // X.SXK
    public void Ewn() {
        A00(AnonymousClass001.A14());
    }

    @Override // X.SXK
    public void F15(List list) {
        HashMap A14 = AnonymousClass001.A14();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C34A c34a = (C34A) list.get(i);
            try {
                InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                A14.put(this.A04.get(i), interfaceC57872Sfr instanceof C34D ? ((C34D) interfaceC57872Sfr).A04 : null);
                c34a.close();
            } catch (Throwable th) {
                C34A.A03(c34a);
                throw th;
            }
        }
        A00(A14);
    }
}
