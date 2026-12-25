package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes15.dex */
public final class e61 {
    public static final void A00(FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3433));
        if (A5e.isSampled()) {
            A5e.AA7("qr_unique_id", str);
            A5e.A8i("target_user_id", AbstractC213619x.A0R(str2));
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("qr_code_thread_id_open_fail");
        if (A5e.isSampled()) {
            A5e.AA7("qr_unique_id", str);
            A5e.A8i("target_user_id", AbstractC213619x.A0R(str2));
            KD9.A1H(A5e, str3);
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3431));
        if (A5e.isSampled()) {
            A5e.AA7("qr_unique_id", str);
            A5e.A8i("target_user_id", AbstractC213619x.A0R(str2));
            KD9.A1H(A5e, str3);
            A5e.Eg3();
        }
    }

    public final void A03(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(z ? 3419 : 3414));
        if (A5e.isSampled()) {
            A5e.AA7("qr_unique_id", str);
            A5e.Eg3();
        }
    }
}
