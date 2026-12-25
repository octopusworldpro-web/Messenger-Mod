package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.53D, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53D {
    public final C13Y A00 = C57742wP.A02(164670);

    @NeverInline
    public C53D() {
    }

    public static final C5B3 A00(C53D c53d) {
        return (C5B3) c53d.A00.DrS();
    }

    public static final void A01(FbUserSession fbUserSession, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_notif_delivery");
        if (A5e.isSampled()) {
            A5e.AA7("event", "user_converted");
            A5e.AA7(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, str);
            A5e.A8i("recipient_id", str3 != null ? AbstractC213619x.A0R(str3) : null);
            A5e.AA7("notif_type", str2);
            A5e.AA7("notif_id", str4);
            A5e.A7Z("is_logged_in", bool);
            A5e.A8i("sender_id", str6 != null ? AbstractC213619x.A0R(str6) : null);
            A5e.A8i("thread_id", str7 != null ? AbstractC213619x.A0R(str7) : null);
            A5e.AA7("message_id", str5);
            A5e.AA7("extra", str8);
            A5e.Eg3();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(FbUserSession fbUserSession) {
        String str;
        String str2;
        C65054Vlt.A13(fbUserSession);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str3 = fbUserSessionImpl.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_notif_delivery");
        if (A5e.isSampled()) {
            if (A00(this).A03 != null && !fbUserSessionImpl.A03) {
                String str4 = A00(this).A03;
                if (String.valueOf(str4 == null ? 0L : Long.parseLong(str4)).equals(str3)) {
                    str = "user_converted";
                    A5e.AA7("event", str);
                    str2 = A00(this).A00;
                    if (str2 == null) {
                        str2 = "";
                    }
                    A5e.AA7(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, str2);
                    String str5 = A00(this).A03;
                    A5e.A8i("recipient_id", Long.valueOf(str5 != null ? 0L : Long.parseLong(str5)));
                    A5e.AA7("notif_type", A00(this).A02);
                    A5e.AA7("notif_id", A00(this).A01);
                    A5e.A7Z("is_logged_in", AnonymousClass001.A0M());
                    String str6 = A00(this).A05;
                    A5e.A8i("thread_id", str6 == null ? AbstractC213619x.A0R(str6) : null);
                    String str7 = A00(this).A04;
                    A5e.A8i("sender_id", str7 == null ? AbstractC213619x.A0R(str7) : null);
                    A5e.Eg3();
                    C5B3 A00 = A00(this);
                    A00.A03 = null;
                    A00.A05 = null;
                    A00.A00 = null;
                    A00.A02 = null;
                    A00.A01 = null;
                    A00.A04 = null;
                }
            }
            str = "notif_clicked";
            A5e.AA7("event", str);
            str2 = A00(this).A00;
            if (str2 == null) {
            }
            A5e.AA7(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, str2);
            String str52 = A00(this).A03;
            A5e.A8i("recipient_id", Long.valueOf(str52 != null ? 0L : Long.parseLong(str52)));
            A5e.AA7("notif_type", A00(this).A02);
            A5e.AA7("notif_id", A00(this).A01);
            A5e.A7Z("is_logged_in", AnonymousClass001.A0M());
            String str62 = A00(this).A05;
            A5e.A8i("thread_id", str62 == null ? AbstractC213619x.A0R(str62) : null);
            String str72 = A00(this).A04;
            A5e.A8i("sender_id", str72 == null ? AbstractC213619x.A0R(str72) : null);
            A5e.Eg3();
            C5B3 A002 = A00(this);
            A002.A03 = null;
            A002.A05 = null;
            A002.A00 = null;
            A002.A02 = null;
            A002.A01 = null;
            A002.A04 = null;
        }
    }
}
