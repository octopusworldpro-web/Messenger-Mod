package X;

import android.app.Notification;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.5R0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5R0 {
    public final C13Y A00;
    public final C13Y A01 = new C57762wR(11);
    public final C13Y A02 = new C57742wP(114714);
    public final C13Y A03;
    public final C13Y A04;
    public final C27291bU A05;

    public C5R0() {
        Object A01 = C57822wX.A01(16806);
        C65054Vlt.A0r(A01);
        this.A05 = ((C27251bQ) A01).A00("notification_instance");
        this.A03 = new C57742wP(66783);
        this.A04 = new C57742wP(65557);
        this.A00 = new C57742wP(32777);
    }

    public static final C170688da A00(C5R0 c5r0) {
        Object DrS = c5r0.A04.DrS();
        if (DrS != null) {
            return (C170688da) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final boolean A01(Notification notification, FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, int i) {
        String str2;
        int i2;
        Notification notification2;
        C0M8 A01;
        Notification notification3 = notification;
        C13Y c13y = this.A03;
        A31 a31 = (A31) AbstractC213519w.A0l(c13y);
        if (messagingNotification != null) {
            EnumC97744t3 enumC97744t3 = messagingNotification.A02;
            if (!A31.A03.contains(enumC97744t3)) {
                java.util.Set set = a31.A00;
                if (set == null) {
                    set = AbstractC65056Vlv.A1K(AbstractC61833Aw.A0H(MobileConfigUnsafeContext.A07(C5N9.A0W(a31.A02), 72903182905049334L)));
                    a31.A00 = set;
                }
                if ((set == null || !set.contains(enumC97744t3.stringValue)) && MobileConfigUnsafeContext.A0C(C5N9.A0W(a31.A02), 72340232951436955L)) {
                    notification3 = Notification.Builder.recoverBuilder(a31.A01, notification3).setGroup(C4NA.A00(525)).build();
                    C65054Vlt.A0r(notification3);
                }
            }
        }
        AbstractC213619x.A1O(c13y);
        C4P5 A00 = C4P5.A00(fbUserSession);
        Integer num = C0PC.A01;
        boolean EWc = ((InterfaceC84744Js) AbstractC213519w.A0l(this.A02)).EWc();
        if (!EWc || (A01 = A00.A01(notification3, str, i)) == null) {
            str2 = str;
            i2 = i;
            notification2 = notification3;
        } else {
            notification2 = (Notification) A01.first;
            str2 = (String) A01.second;
            Number number = (Number) A01.third;
            C65054Vlt.A16(notification2);
            C65054Vlt.A16(number);
            i2 = number.intValue();
        }
        Notification notification4 = null;
        if (A00(this).A04(messagingNotification, str2)) {
            Object DrS = this.A00.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C168048Xj c168048Xj = (C168048Xj) ((C4PA) DrS).A02.get(new C4PB(i2, str2));
            if (c168048Xj != null) {
                notification4 = c168048Xj.A01;
            }
        }
        if (EWc) {
            try {
                ((C08I) AbstractC213519w.A0l(this.A01)).A00(str2, i2, notification2);
                num = C0PC.A00;
            } catch (IllegalArgumentException e) {
                C15700sj.A0J("NotificationDispatcher", "Failure while trying to show a notification due to invalid PendingIntent.", e);
                this.A05.Eg7("notif_processing", AnonymousClass002.A0M(e, ", ", AnonymousClass001.A0u(i2, "Failure while trying to show a notification due to invalid PendingIntent. NotifId: ")));
                num = C0PC.A0N;
            } catch (SecurityException e2) {
                C15700sj.A0J("NotificationDispatcher", "Failure while trying to show a notification.", e2);
                this.A05.Eg7("notif_processing", AnonymousClass002.A0M(e2, ", ", AnonymousClass001.A0u(i2, "Failure while trying to show a notification. NotifId: ")));
                num = C0PC.A0C;
            } catch (RuntimeException e3) {
                C15700sj.A0J("NotificationDispatcher", "Catch all exceptions. Failure while trying to show a notification.", e3);
                this.A05.Eg7("notif_processing", AnonymousClass002.A0M(e3, ", ", AnonymousClass001.A0u(i2, "Failure while trying to show a notification. NotifId: ")));
                num = C0PC.A0Y;
            }
        }
        if (A00(this).A04(messagingNotification, str2)) {
            A00(this).A03(notification2, notification4, messagingNotification, num, str2, i2);
        }
        A00.A02(notification3, messagingNotification, str, i);
        if (num != C0PC.A00) {
            return false;
        }
        A00.A03(messagingNotification, str2, i2);
        return true;
    }

    public final List A02() {
        StatusBarNotification[] activeNotifications = ((C08I) AbstractC213519w.A0l(this.A01)).A00.getActiveNotifications();
        return activeNotifications == null ? AnonymousClass001.A11() : Arrays.asList(activeNotifications);
    }

    public final void A03(Notification notification, FbUserSession fbUserSession, MessagingNotification messagingNotification, int i) {
        A01(notification, fbUserSession, messagingNotification, null, i);
    }

    @NeverInline
    public final void A04(FbUserSession fbUserSession, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((C08I) DrS).A00.cancel(null, i);
        C4P5.A00(fbUserSession).A04(null, i);
    }

    public final void A05(FbUserSession fbUserSession, String str, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        A06(fbUserSession, str, null, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x007b, code lost:
    
        if (r2 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(FbUserSession fbUserSession, String str, String str2, int i) {
        String str3;
        boolean z;
        Bundle bundle;
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            C168048Xj c168048Xj = (C168048Xj) ((C4PA) DrS).A02.get(new C4PB(i, str));
            Notification notification = c168048Xj != null ? c168048Xj.A01 : null;
            Object DrS2 = this.A01.DrS();
            C65054Vlt.A0r(DrS2);
            ((C08I) DrS2).A00.cancel(str, i);
            Object DrS3 = this.A04.DrS();
            if (DrS3 != null) {
                C170688da c170688da = (C170688da) DrS3;
                if (notification == null || (bundle = notification.extras) == null) {
                    str3 = null;
                    z = false;
                } else {
                    str3 = bundle.getString("extra_notification_push_id");
                }
                z = true;
                C170688da.A02(c170688da, Boolean.valueOf(z), C0PC.A0C, null, str, str3, str2, i);
                new C4P5((C4P6) AbstractC32261lZ.A00("com_facebook_messaging_notify_plugins_interfaces_notificationeventlistener_NotificationEventListenerInterfaceSpec", "All", new Object[]{fbUserSession})).A04(str, i);
                return;
            }
            C65054Vlt.A19(DrS3, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public final boolean A07(Notification notification, FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(notification);
        return A01(notification, fbUserSession, messagingNotification, str, i);
    }
}
