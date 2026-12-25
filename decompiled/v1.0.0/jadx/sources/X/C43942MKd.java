package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.e2eenoticenux.bottomsheet.EducationInterstitialBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.MKd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43942MKd implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65062Vm2 c65062Vm2;
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof C200719uW) || (c65062Vm2 = this.A01) == null) {
            return;
        }
        C57762wR A00 = C57762wR.A00(262537);
        FbUserSession fbUserSession = this.A00;
        android.net.Uri A0F = C5N9.A0F(AbstractC23092Baa.A00(38));
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(A00), 36314322150367230L)) {
            new EducationInterstitialBottomSheetFragment().A1V(c65062Vm2.mFragmentManager, "E2eeNoticeCallToActionHandler");
        } else {
            RV3.A01(context, A0F, fbUserSession, new RV3(), EnumC115055nP.A0e);
        }
    }
}
