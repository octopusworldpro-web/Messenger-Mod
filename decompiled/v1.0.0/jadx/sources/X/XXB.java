package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class XXB {
    public static final void A00(FbUserSession fbUserSession, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_onboarding_event");
        C66230WHz c66230WHz = new C66230WHz();
        c66230WHz.A01(EnumC47832dB.A0E, "major_surface");
        c66230WHz.A01(z ? EnumC47842dE.A0C : EnumC47842dE.A0E, "minor_surface");
        AbstractC65048Vlm.A1Q(EnumC178188qO.A06, c66230WHz);
        WI0 wi0 = new WI0();
        wi0.A01(null, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        WI1 wi1 = new WI1();
        wi1.A02(wi0, "button");
        if (A5e.isSampled()) {
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c66230WHz, wi1);
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, boolean z, boolean z2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_onboarding_event");
        C66230WHz c66230WHz = new C66230WHz();
        c66230WHz.A01(EnumC47832dB.A0E, "major_surface");
        c66230WHz.A01(z ? EnumC47842dE.A0C : EnumC47842dE.A0E, "minor_surface");
        AbstractC65048Vlm.A1Q(EnumC178188qO.A06, c66230WHz);
        WI0 wi0 = new WI0();
        wi0.A01(z2 ? EnumC51982lA.A01 : EnumC51982lA.A0k, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        WI1 wi1 = new WI1();
        wi1.A02(wi0, "button");
        if (A5e.isSampled()) {
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c66230WHz, wi1);
            A5e.Eg3();
        }
    }
}
