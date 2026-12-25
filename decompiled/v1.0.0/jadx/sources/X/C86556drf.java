package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.drf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86556drf {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public final void A00(FbUserSession fbUserSession, String str, String str2, String str3, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1702));
        if (A5e.isSampled()) {
            A5e.AA7("thread_session_id", AnonymousClass001.A0i(str, this.A00));
            KD9.A1H(A5e, str);
            A5e.AA7("pip_position_corners", str2);
            A5e.AA7("pip_click_type", str3);
            A5e.AA7(C5N8.A00(1856), z ? "landscape" : "portrait");
            A5e.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1703));
        if (A5e.isSampled()) {
            String A0i = AnonymousClass001.A0i(str, this.A00);
            A5e.AA7("status", z ? "enabled" : "disabled");
            A5e.AA7("thread_session_id", A0i);
            KD9.A1H(A5e, str);
            A5e.Eg3();
        }
    }
}
