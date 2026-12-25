package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.agJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76072agJ {
    public static final String A00(FbUserSession fbUserSession) {
        try {
            C22911Hc A02 = ((C24151Mn) C57822wX.A01(16645)).A02(fbUserSession, C1OJ.A0W);
            String A0b = A02 != null ? AbstractC27617Dvx.A0b(A02.A01) : null;
            if (A0b == null) {
                A0b = AbstractC32166Gq1.A0N().A03();
            }
            C55452s0.A07(A0b, 8);
            return A0b;
        } catch (Exception e) {
            C15700sj.A0H("EncryptedBackupsMetaOwnedHelpers", "Error getting device registration ID", e);
            return AbstractC32166Gq1.A0N().A03();
        }
    }

    public static final void A01(FbUserSession fbUserSession, Function1 function1) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!C2H9.A00(fbUserSession) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320463953150136L)) {
            return;
        }
        try {
            C42652Ho c42652Ho = (C42652Ho) AbstractC21971Cx.A06(fbUserSession, 17367);
            VRE vre = new VRE(function1, 11);
            C1RL c1rl = (C1RL) AbstractC21971Cx.A06(fbUserSession, 16715);
            FbUserSession fbUserSession2 = c1rl.A0B;
            if (AbstractC71803Yog.A1S(fbUserSession2, c1rl)) {
                C1RL.A01(c1rl).markerStart(948058566, 0);
                C1RL.A01(c1rl).markerPoint(948058566, 0, "FETCH_STATUS_START");
                AbstractC51771PlN.A18(fbUserSession2, c1rl, 948058566, 0);
            }
            if (!AbstractC213719y.A1X(((C2HB) C57822wX.A01(17356)).A01(), true)) {
                c42652Ho.A0J("auto_onboarding_handler", false, true, false).A04(new C76953b5E(c42652Ho, fbUserSession, c1rl, vre, 1));
            } else {
                C1RL.A02(c1rl);
                vre.invoke(ZsL.A08);
            }
        } catch (Exception e) {
            C15700sj.A0I("EncryptedBackupsMetaOwnedHelpers", "Error during meta-owned EB auto onboarding", e);
        }
    }
}
