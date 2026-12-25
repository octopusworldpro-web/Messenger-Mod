package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140356zs extends AbstractC152407in {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(FbUserSession fbUserSession, InterfaceC164088Gc interfaceC164088Gc) {
        C3I9 c3i9;
        String A0V;
        InterfaceC164478Hw interfaceC164478Hw;
        GraphQlQueryParamSet graphQlQueryParamSet;
        FmK fmK;
        if (interfaceC164088Gc == 0 || (c3i9 = (C3I9) ((C3I9) interfaceC164088Gc).getCachedNullableTree(1400838279, C1226665u.class, -495572513)) == null || (A0V = c3i9.A0V()) == null || (interfaceC164478Hw = (InterfaceC164478Hw) c3i9.getCachedNullableConcreteFragment(2065169800, 2645995, C7i4.class, 392555168, new C63837VFx(0))) == null || interfaceC164478Hw.CQd() == null) {
            return;
        }
        boolean A01 = A01(interfaceC164088Gc);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, ((FbUserSessionImpl) fbUserSession).A02, "actor_id");
        C009504z.A01(A0H, A0V, "followee_id");
        if (A01) {
            C009504z.A01(A0H, "MESSENGER_BANNER", "surface");
            FmL fmL = new FmL();
            graphQlQueryParamSet = fmL.A01;
            fmK = fmL;
        } else {
            C009504z.A01(A0H, "MESSENGER_BANNER", "surface");
            FmK fmK2 = new FmK();
            graphQlQueryParamSet = fmK2.A01;
            fmK = fmK2;
        }
        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "input");
        C1M5 c1m5 = (C1M5) fmK.AXh();
        C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("MarketplaceUserProfile", C136246sc.class, -493539821);
        InterfaceC164468Hv CQd = interfaceC164478Hw.CQd();
        C65054Vlt.A16(CQd);
        c136246sc.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, CQd.AQM().A0V());
        c136246sc.A0B(AbstractC102362j4a.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), !A01(interfaceC164088Gc));
        c1m5.A0B(c136246sc.getResult(C1226665u.class, -493539821));
        C36P.A04(C5NB.A0T(fbUserSession), c1m5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A01(InterfaceC164088Gc interfaceC164088Gc) {
        InterfaceC164478Hw interfaceC164478Hw;
        C3I9 c3i9 = (C3I9) ((C3I9) interfaceC164088Gc).getCachedNullableTree(1400838279, C1226665u.class, -495572513);
        if (c3i9 == null || (interfaceC164478Hw = (InterfaceC164478Hw) c3i9.getCachedNullableConcreteFragment(2065169800, 2645995, C7i4.class, 392555168, new C63837VFx(0))) == null || interfaceC164478Hw.CQd() == null) {
            return false;
        }
        InterfaceC164468Hv CQd = interfaceC164478Hw.CQd();
        C65054Vlt.A16(CQd);
        return CQd.AQM().getBooleanValue(-1829945575);
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        A00(fbUserSession, this.A00);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "TOGGLE_FOLLOW_SELLER";
    }
}
