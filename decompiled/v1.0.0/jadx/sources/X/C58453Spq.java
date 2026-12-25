package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Spq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58453Spq {
    public static final void A00(EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("messenger_pymm_click_event");
        if (A5e.isSampled()) {
            C59034T0b c59034T0b = new C59034T0b();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c59034T0b);
            C59036T0d c59036T0d = new C59036T0d();
            c59036T0d.A01(EnumC51982lA.A0d, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C59038T0f c59038T0f = new C59038T0f();
            KDC.A1E(c59038T0f, c59036T0d);
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c59034T0b, c59038T0f);
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, int i) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("messenger_pymm_impression_event");
        if (A5e.isSampled()) {
            C59043T0k c59043T0k = new C59043T0k();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c59043T0k);
            C59047T0o c59047T0o = new C59047T0o();
            C5N9.A1J(EnumC47892dM.A0z, c59047T0o);
            AbstractC57877Sfw.A1D(c59047T0o, i);
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c59043T0k, c59047T0o);
            A5e.Eg3();
        }
    }

    public static final void A02(EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, Boolean bool, Long l, int i, int i2) {
        C59035T0c c59035T0c;
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("messenger_pymm_click_event");
        if (A5e.isSampled()) {
            C59034T0b c59034T0b = new C59034T0b();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c59034T0b);
            C59042T0j c59042T0j = new C59042T0j();
            c59042T0j.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
            C59041T0i c59041T0i = new C59041T0i();
            AbstractC57877Sfw.A1E(c59041T0i, i);
            if (AbstractC213819z.A1X(bool)) {
                c59035T0c = new C59035T0c();
                C5N9.A1J(EnumC616139x.UNREAD_STORIES, c59035T0c);
            } else {
                c59035T0c = null;
            }
            C59038T0f c59038T0f = new C59038T0f();
            C5N9.A1J(EnumC47892dM.A1A, c59038T0f);
            AbstractC57877Sfw.A1D(c59038T0f, i2);
            c59038T0f.A02(c59041T0i, "ranking");
            AbstractC57875Sfu.A1C(c59038T0f, c59042T0j);
            c59038T0f.A02(c59035T0c, "badging");
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c59034T0b, c59038T0f);
            A5e.Eg3();
        }
    }

    public static final void A03(EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, Boolean bool, Long l, int i, int i2) {
        C59044T0l c59044T0l;
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("messenger_pymm_impression_event");
        if (A5e.isSampled()) {
            C59043T0k c59043T0k = new C59043T0k();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c59043T0k);
            C59051T0s c59051T0s = new C59051T0s();
            c59051T0s.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
            C59050T0r c59050T0r = new C59050T0r();
            AbstractC57877Sfw.A1E(c59050T0r, i);
            if (AbstractC213819z.A1X(bool)) {
                c59044T0l = new C59044T0l();
                C5N9.A1J(EnumC616139x.UNREAD_STORIES, c59044T0l);
            } else {
                c59044T0l = null;
            }
            C59047T0o c59047T0o = new C59047T0o();
            C5N9.A1J(EnumC47892dM.A1A, c59047T0o);
            AbstractC57877Sfw.A1D(c59047T0o, i2);
            c59047T0o.A02(c59050T0r, "ranking");
            AbstractC57875Sfu.A1C(c59047T0o, c59051T0s);
            c59047T0o.A02(c59044T0l, "badging");
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c59043T0k, c59047T0o);
            A5e.Eg3();
        }
    }
}
