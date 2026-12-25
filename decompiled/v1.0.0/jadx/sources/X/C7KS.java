package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7KS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KS {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final C13X A06 = new C57742wP(17714);
    public final C13X A07 = new C57742wP(16792);

    @NeverInline
    public C7KS() {
    }

    public static Long A00(FbUserSession fbUserSession) {
        if (!Boolean.TRUE.equals(AbstractC58782yE.A05(17968))) {
            return null;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A00;
        if (fbUserSessionImpl.A03) {
            return null;
        }
        return AbstractC213619x.A0R(str);
    }

    public static String A01(java.util.Map map) {
        return map.containsKey("notif_type") ? (String) map.get("notif_type") : "";
    }

    @NeverInline
    public static void A02(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, FbUserSession fbUserSession) {
        interfaceC07190bl.AAA(abstractC07240bq, "event_data");
        interfaceC07190bl.A8i("page_id", A00(fbUserSession));
        interfaceC07190bl.Eg3();
    }

    @NeverInline
    public static boolean A03(FbUserSession fbUserSession, C7KS c7ks) {
        return ((C50842j5) c7ks.A06.DrS()).A05(fbUserSession);
    }

    public static boolean A04(PushProperty pushProperty) {
        String str;
        if (pushProperty == null || (str = pushProperty.A0D) == null) {
            str = "";
        }
        return NotificationType.A4N.A01(str);
    }

    public void A05(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2910));
        if (this.A00 != null && this.A05 && !this.A04 && A03(fbUserSession, this) && A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business_inbox_notification");
            C148447bv c148447bv = new C148447bv();
            String str = this.A00;
            if (str == null) {
                str = "";
            }
            c148447bv.A07("notification_message_id", str);
            String str2 = this.A03;
            if (str2 == null) {
                str2 = "";
            }
            c148447bv.A07("notification_sender_id", str2);
            String str3 = this.A01;
            c148447bv.A07("notification_delivery_id", str3 != null ? str3 : "");
            c148447bv.A07("notification_type", this.A02);
            A02(A5e, c148447bv, fbUserSession);
            this.A04 = true;
        }
    }

    public void A06(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_thread_loaded_impression");
        if (this.A00 == null || this.A05 || !A03(fbUserSession, this) || !A5e.isSampled()) {
            return;
        }
        AbstractC213519w.A1P(A5e, "business_inbox_notification");
        C148517c2 c148517c2 = new C148517c2();
        String str = this.A00;
        if (str == null) {
            str = "";
        }
        c148517c2.A07("notification_message_id", str);
        String str2 = this.A03;
        if (str2 == null) {
            str2 = "";
        }
        c148517c2.A07("notification_sender_id", str2);
        String str3 = this.A01;
        c148517c2.A07("notification_delivery_id", str3 != null ? str3 : "");
        c148517c2.A07("notification_type", this.A02);
        A02(A5e, c148517c2, fbUserSession);
        this.A05 = true;
    }

    public void A07(FbUserSession fbUserSession, PushProperty pushProperty) {
        String str;
        String str2;
        String str3;
        String str4;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_notification_tray_action_impression");
        if (pushProperty == null || (str = pushProperty.A0D) == null) {
            str = "";
        }
        if (A03(fbUserSession, this) && NotificationType.A4N.A01(str) && A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business_inbox_notification");
            C22120AwY c22120AwY = new C22120AwY();
            if (pushProperty == null || (str2 = pushProperty.A0A) == null) {
                str2 = "";
            }
            c22120AwY.A07("notification_message_id", str2);
            if (pushProperty == null || (str3 = pushProperty.A0I) == null) {
                str3 = "";
            }
            c22120AwY.A07("notification_sender_id", str3);
            if (pushProperty == null || (str4 = pushProperty.A08) == null) {
                str4 = "";
            }
            c22120AwY.A07("notification_delivery_id", str4);
            c22120AwY.A07("notification_type", str);
            c22120AwY.A07("notification_tray_action", "add");
            c22120AwY.A07("notification_state", "success");
            c22120AwY.A03("notification_has_quick_action", Boolean.valueOf(((C50842j5) this.A06.DrS()).A08(fbUserSession)));
            A02(A5e, c22120AwY, fbUserSession);
        }
    }

    public void A08(FbUserSession fbUserSession, PushProperty pushProperty) {
        String str;
        String str2;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_sync_notification_impression");
        if (A03(fbUserSession, this) && A04(pushProperty) && A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business_inbox_notification");
            C148507c1 c148507c1 = new C148507c1();
            if (pushProperty == null || (str = pushProperty.A0A) == null) {
                str = "";
            }
            c148507c1.A07("notification_message_id", str);
            if (pushProperty == null || (str2 = pushProperty.A0D) == null) {
                str2 = "";
            }
            c148507c1.A07("notification_type", str2);
            A5e.AAA(c148507c1, "event_data");
            A5e.Eg3();
        }
    }

    public void A09(FbUserSession fbUserSession, PushProperty pushProperty, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_notif_push_handler_impression");
        if (A03(fbUserSession, this) && A04(pushProperty) && A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business_inbox_notification");
            C148457bw c148457bw = new C148457bw();
            c148457bw.A07("notification_push_handler", C0PJ.A0q(str, "_", str2));
            String str3 = pushProperty.A0A;
            if (str3 == null) {
                str3 = "";
            }
            c148457bw.A07("notification_message_id", str3);
            String str4 = pushProperty.A0D;
            if (str4 == null) {
                str4 = "";
            }
            c148457bw.A07("notification_type", str4);
            String str5 = pushProperty.A08;
            if (str5 == null) {
                str5 = "";
            }
            c148457bw.A07("notification_delivery_id", str5);
            c148457bw.A07("notification_state", "abnormal");
            A02(A5e, c148457bw, fbUserSession);
        }
    }
}
