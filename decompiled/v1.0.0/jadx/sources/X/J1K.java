package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.notify.backgroundaccount.model.BackgroundAccountNotification;
import com.facebook.messaging.notify.backgroundaccount.model.BackgroundAccountReplyReminderNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.google.common.base.Optional;

/* loaded from: classes8.dex */
public final class J1K {
    public int A00;
    public final C13Y A03 = C57742wP.A02(114691);
    public final Optional A05 = AbstractC58782yE.A02(17988);
    public final C13Y A02 = C57762wR.A00(49307);
    public final C13Y A01 = C57742wP.A02(33085);
    public final C13Y A04 = C57742wP.A02(49316);
    public final Handler A06 = AnonymousClass001.A07();

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, Runnable runnable, String str) {
        String str2;
        EnumC178248qU enumC178248qU;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        if (messagingNotification instanceof BackgroundAccountNotification) {
            str2 = ((BackgroundAccountNotification) messagingNotification).A03;
        } else {
            if (!(messagingNotification instanceof BackgroundAccountReplyReminderNotification)) {
                return EnumC99564wh.A04;
            }
            str2 = ((BackgroundAccountReplyReminderNotification) messagingNotification).A04;
        }
        InterfaceC57518SZp interfaceC57518SZp = (InterfaceC57518SZp) C57822wX.A01(114691);
        MessengerAccountInfo B1G = ((InterfaceC57518SZp) this.A03.DrS()).B1G(str2);
        int size = interfaceC57518SZp.B1w(fbUserSession).size();
        PushProperty pushProperty = messagingNotification.A03;
        Integer valueOf = pushProperty != null ? Integer.valueOf(pushProperty.A00) : null;
        if (size < 1) {
            if (this.A00 >= 3) {
                ((C6Lu) this.A04.DrS()).A0G(pushProperty, "background_account_fetch_retry_limit_hit");
                this.A00 = 0;
                return EnumC99564wh.A0A;
            }
            if (valueOf != null) {
                ((C6Lu) this.A04.DrS()).A0C(valueOf.intValue(), "retrying_account_fetch");
            }
            this.A00++;
            this.A06.postDelayed(new RunnableC38050Ja7(context, fbUserSession, this, messagingNotification, runnable, str), 500L);
            return EnumC99564wh.A02;
        }
        this.A00 = 0;
        if (B1G == null || (str9 = B1G.A0B) == null) {
            enumC178248qU = EnumC178248qU.A0b;
        } else {
            if (NotificationType.A2E.A01(str) || NotificationType.A2F.A01(str)) {
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342160866121757247L)) {
                    if (!AbstractC213719y.A0U(AbstractC37027ItT.A00).BJQ(C1ES.A0F(str9), false)) {
                        enumC178248qU = EnumC178248qU.A0V;
                    }
                }
                runnable.run();
                return EnumC99564wh.A09;
            }
            if (NotificationType.A2D.A01(str)) {
                if (!B1G.A0E && !str9.equals(this.A05.orNull())) {
                    enumC178248qU = EnumC178248qU.A05;
                }
                runnable.run();
                return EnumC99564wh.A09;
            }
            enumC178248qU = EnumC178248qU.A0v;
        }
        if (pushProperty != null) {
            str3 = pushProperty.A0A;
            str4 = pushProperty.A0H;
            str5 = pushProperty.A0C;
            str6 = pushProperty.A09;
            str7 = pushProperty.A0J;
            str8 = pushProperty.A0G;
        } else {
            str3 = null;
            str4 = null;
            str5 = null;
            str6 = null;
            str7 = null;
            str8 = null;
        }
        this.A01.DrS();
        Integer A02 = C97694sw.A02(messagingNotification);
        String obj = messagingNotification.A02.toString();
        String A0P = AnonymousClass002.A0P(" - ", enumC178248qU);
        AbstractC32166Gq1.A1K(fbUserSession, enumC178248qU, pushProperty, this.A04);
        ((C123966Fv) this.A02.DrS()).A05(fbUserSession, A02, C4NA.A00(111), C5N8.A00(388), str3, str4, str5, str6, str7, str8, C0PJ.A0M(size, obj, " - notif_suppressed", A0P, " - account_number="));
        return EnumC99564wh.A0A;
    }
}
