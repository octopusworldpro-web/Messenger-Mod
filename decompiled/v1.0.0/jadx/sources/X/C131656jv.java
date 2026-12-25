package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131656jv {
    public static final C131656jv A00 = new C131656jv();

    public static final EnumC51982lA A00(C3WA c3wa) {
        switch (c3wa.ordinal()) {
            case 0:
                return EnumC51982lA.A1I;
            case 1:
                return EnumC51982lA.A1J;
            case 2:
                return EnumC51982lA.A0g;
            case 3:
                return EnumC51982lA.A0E;
            case 4:
                return EnumC51982lA.A22;
            case 5:
                return EnumC51982lA.A11;
            case 6:
                return EnumC51982lA.A1D;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final void A01(C131646ju c131646ju, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_bulk_action");
        if (A5e.isSampled()) {
            EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
            C131666jw c131666jw = new C131666jw();
            c131666jw.A01(EnumC47832dB.A0E, "major_surface");
            c131666jw.A01(EnumC47842dE.A0d, "minor_surface");
            C131676jx c131676jx = new C131676jx();
            C5N9.A1J(EnumC47892dM.A08, c131676jx);
            c131676jx.A02(c131646ju, "button");
            AbstractC213819z.A10(enumC47792d7, A5e, c131666jw, c131676jx);
            A5e.Eg3();
        }
    }

    public static final void A02(C131646ju c131646ju, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_bulk_action");
        if (A5e.isSampled()) {
            EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
            C131666jw c131666jw = new C131666jw();
            c131666jw.A01(EnumC47832dB.A0E, "major_surface");
            c131666jw.A01(EnumC47842dE.A0d, "minor_surface");
            C131676jx c131676jx = new C131676jx();
            C5N9.A1J(EnumC47892dM.A08, c131676jx);
            c131676jx.A02(c131646ju, "button");
            AbstractC213819z.A10(enumC47792d7, A5e, c131666jw, c131676jx);
            A5e.Eg3();
        }
    }

    public final void A03(L7I l7i, FbUserSession fbUserSession, C3WA c3wa, Long l) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_bulk_action");
        if (A5e.isSampled()) {
            EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
            C131666jw c131666jw = new C131666jw();
            c131666jw.A01(EnumC47832dB.A0E, "major_surface");
            c131666jw.A01(EnumC47842dE.A0e, "minor_surface");
            c131666jw.A01(null, "entry_point");
            EnumC51982lA A002 = A00(c3wa);
            C131646ju c131646ju = new C131646ju();
            c131646ju.A01(A002, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C131676jx c131676jx = new C131676jx();
            c131676jx.A01(EnumC47892dM.A0T, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            KK5 kk5 = new KK5();
            kk5.A07("consistent_thread_fbid", String.valueOf(l));
            c131676jx.A02(kk5, "message_thread");
            c131676jx.A02(c131646ju, "button");
            KK4 kk4 = new KK4();
            kk4.A01(l7i, "result");
            AbstractC213819z.A10(enumC47792d7, A5e, c131666jw, c131676jx);
            A5e.AAA(kk4, "action_context");
            A5e.Eg3();
        }
    }

    public final void A04(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C131646ju c131646ju = new C131646ju();
        C5N9.A1J(EnumC51982lA.A1M, c131646ju);
        A02(c131646ju, fbUserSession);
    }

    public final void A05(FbUserSession fbUserSession, C3WA c3wa, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_bulk_action");
        if (A5e.isSampled()) {
            EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
            C131666jw c131666jw = new C131666jw();
            c131666jw.A01(EnumC47832dB.A0E, "major_surface");
            c131666jw.A01(EnumC47842dE.A0e, "minor_surface");
            c131666jw.A01(null, "entry_point");
            EnumC51982lA A002 = A00(c3wa);
            C131646ju c131646ju = new C131646ju();
            c131646ju.A01(A002, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C131676jx c131676jx = new C131676jx();
            c131676jx.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c131676jx.A02(c131646ju, "button");
            AbstractC213819z.A10(enumC47792d7, A5e, c131666jw, c131676jx);
            A5e.A8i("num_threads", AbstractC213519w.A0j(i));
            A5e.Eg3();
        }
    }
}
