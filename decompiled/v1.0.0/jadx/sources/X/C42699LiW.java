package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LiW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42699LiW {
    public static final void A00(EnumC51982lA enumC51982lA, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("messenger_immersive_profile_self_view_click_event");
        if (A5e.isSampled()) {
            KKY kky = new KKY();
            kky.A01(EnumC47832dB.A0D, "major_surface");
            kky.A01(EnumC47842dE.A0M, "minor_surface");
            kky.A01(EnumC178188qO.A0U, "entry_point");
            KKZ kkz = new KKZ();
            kkz.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C39933KKa c39933KKa = new C39933KKa();
            KDC.A1E(c39933KKa, kkz);
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, kky, c39933KKa);
            A5e.Eg3();
        }
    }
}
