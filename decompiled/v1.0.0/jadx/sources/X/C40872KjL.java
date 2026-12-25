package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KjL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40872KjL extends AbstractC24801Rh {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1483326103, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A0m, objArr);
            c2kw.A0B(1483326104, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C58172Skm(this, A0K, 4), objArr);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            String str = this.A04;
            C65054Vlt.A17(str, 0);
            A0M.A06("gatekeeper_name", str);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(KXA.class, "FBDogfoodingAssistantGatekeeperCheckQuery", null, "fbandroid", MXZ.A00, 1272552179, 0, 923648906L, 923648906L, false));
            PVK pvk = (PVK) AbstractC21971Cx.A07(this.A01, 1, 114717);
            LU7 lu7 = null;
            C1F2 c1f2 = C1F2.A01;
            C1GT.A0I(new C44040MOd(0, A0K, A0K2, this), C36P.A01(pvk, A0J, c1f2), c1f2);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C40009KOe A0E = AbstractC43166Lu4.A0E(c25611Wa);
            A0E.A0f(str);
            A0E.A0e(OND.A01(c2kw, this.A03, C0PJ.A0c("Expected: ", this.A05)));
            A0E.A0g(AbstractC166128Os.A1S(A0K2) ? null : AnonymousClass002.A0P("Current: ", A0K.getValue()));
            AbstractC43166Lu4.A0N(AbstractC166128Os.A1S(A0K2) ? EnumC95435gdG.A5i : EnumC95435gdG.A78, A0E, AbstractC166128Os.A1S(A0K2) ? EnumC38281y3.A1X : EnumC38281y3.A1F, c25611Wa);
            if (!AbstractC166128Os.A1S(A0K2)) {
                C40005KOa A0D = AbstractC43166Lu4.A0D(c25611Wa);
                A0D.A0e("Open");
                A0D.A07 = new C43582Lz(null, null, new SQY(this, c2kw, 1));
                lu7 = LU7.A00(A0D);
            }
            ((KPD) A0E).A03 = lu7;
            KPK.A0B(AbstractC42153LQf.A00, A0E, A11);
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
