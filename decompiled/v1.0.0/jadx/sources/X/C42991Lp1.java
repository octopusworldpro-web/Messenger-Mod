package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lp1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42991Lp1 {
    public static final void A00(FbUserSession fbUserSession, L3b l3b, L4D l4d, Integer num, String str) {
        C65054Vlt.A0v(str);
        C39911KJe c39911KJe = new C39911KJe();
        KDE.A0k(c39911KJe, l3b, l4d);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1825));
        if (A5e.isSampled()) {
            KD9.A1F(A5e, c39911KJe);
            A5e.AA7("avatar_session_id", str);
            A5e.AA7("product", num.intValue() != 0 ? "e2ee_ranking" : "ranking");
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, L3b l3b, L4D l4d, Integer num, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        C39912KJf c39912KJf = new C39912KJf();
        KDE.A0k(c39912KJf, l3b, l4d);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1826));
        if (A5e.isSampled()) {
            KD9.A1F(A5e, c39912KJf);
            A5e.AA7("avatar_session_id", str);
            A5e.AA7("product", num.intValue() != 0 ? "e2ee_ranking" : "ranking");
            A5e.Eg3();
        }
    }
}
