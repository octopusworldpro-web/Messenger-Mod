package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.ondevicenudity.userconsent.view.NudityProtectionUpsellNuxFragment;

/* loaded from: classes9.dex */
public final class MPH implements InterfaceC71222Yek {
    public static final MPH A00 = new MPH();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        NudityProtectionUpsellNuxFragment nudityProtectionUpsellNuxFragment = new NudityProtectionUpsellNuxFragment();
        C41569KwH c41569KwH = new C41569KwH();
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            FbUserSession A002 = AbstractC65641Vvw.A00(c8p1);
            C110295eW c110295eW = new C110295eW(A002);
            if (A03 instanceof C65556VuZ) {
                C65556VuZ c65556VuZ = (C65556VuZ) A03;
                AbstractC06590Wk abstractC06590Wk = c65556VuZ.A01;
                InterfaceC164068Fv A003 = C2F8.A00(c65556VuZ.A00.mView);
                if (!c110295eW.A02.A01()) {
                    nudityProtectionUpsellNuxFragment.A1V(abstractC06590Wk, "nudity_protection_upsell_nux_fragment");
                } else if (A003.EYy()) {
                    KD9.A1C(c41569KwH, A003, "nudity_protection_settings_fragment");
                }
                C42312LWm c42312LWm = (C42312LWm) AbstractC21971Cx.A06(A002, 131316);
                C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_UPSELL_TAPPED, EnumC73610ZwO.SUCCESS, EnumC166368Pw.REPORT_UPSELL, c42312LWm);
            }
        }
        return null;
    }
}
