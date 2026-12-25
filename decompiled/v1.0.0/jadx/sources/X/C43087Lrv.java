package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lrv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43087Lrv {
    public static final void A00(EnumC51982lA enumC51982lA, FbUserSession fbUserSession, Long l, String str) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("messenger_friending_event");
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            c203219zJ.A01(EnumC47832dB.A0E, "major_surface");
            c203219zJ.A01(EnumC47842dE.A0G, "minor_surface");
            C203229zK c203229zK = new C203229zK();
            c203229zK.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            KKX kkx = new KKX();
            kkx.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
            C203239zL c203239zL = new C203239zL();
            KDC.A1E(c203239zL, c203229zK);
            c203239zL.A02(kkx, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c203219zJ, c203239zL);
            A5e.AA7(AbstractC32164Gpz.A00(9), str);
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("messenger_friending_event");
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            c203219zJ.A01(EnumC47832dB.A0E, "major_surface");
            c203219zJ.A01(EnumC47842dE.A0G, "minor_surface");
            C203239zL c203239zL = new C203239zL();
            C5N9.A1J(EnumC47892dM.A0G, c203239zL);
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c203219zJ, c203239zL);
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, String str, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            c203219zJ.A01(EnumC47832dB.A0E, "major_surface");
            c203219zJ.A01(EnumC47842dE.A0G, "minor_surface");
            KKX kkx = new KKX();
            C4NB.A0q(kkx, j);
            C203239zL c203239zL = new C203239zL();
            C5N9.A1J(EnumC47892dM.A17, c203239zL);
            c203239zL.A02(kkx, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c203219zJ, c203239zL);
            A5e.AA7(AbstractC32164Gpz.A00(9), str);
            A5e.Eg3();
        }
    }
}
