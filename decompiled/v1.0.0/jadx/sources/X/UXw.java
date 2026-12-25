package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UXw {
    public static final EnumC47842dE A00 = EnumC47842dE.A0H;
    public static final EnumC47892dM A01 = EnumC47892dM.A0G;

    public static final void A00(EnumC51982lA enumC51982lA, FbUserSession fbUserSession, EnumC195779jX enumC195779jX, Integer num) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(498));
        if (A5e.isSampled()) {
            T1L t1l = new T1L();
            t1l.A01(A01, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            if (num != null) {
                AbstractC57879Sfy.A1I(new T1M(), t1l, AbstractC213719y.A0j(num));
            }
            AbstractC57876Sfv.A1A(enumC51982lA, new T1K(), t1l);
            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
            T1J t1j = new T1J();
            AbstractC57875Sfu.A1B(t1j);
            AbstractC57878Sfx.A14(A00, t1j, enumC195779jX);
            A5e.AAA(t1j, "surface");
            KDA.A0r(A5e, t1l);
        }
    }
}
