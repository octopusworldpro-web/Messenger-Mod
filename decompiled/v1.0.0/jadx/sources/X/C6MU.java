package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6MU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6MU {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3) {
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        C65054Vlt.A13(A00);
        InterfaceC07190bl A5e = A00.A5e("cnp_push_notif_suppressed");
        if (A5e.isSampled()) {
            A5e.AA7("ndid", str);
            A5e.AA7("pi_nid", str2);
            A5e.AA7("push_source", str3);
            A5e.Eg3();
        }
    }
}
