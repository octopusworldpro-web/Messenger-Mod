package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes13.dex */
public final class WUA extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC71502Yjn A01;
    public Y0B A02;
    public MigColorScheme A03;
    public String A04;
    public java.util.Map A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(815078653, 0);
        try {
            C2KY.A00(c2kw, new C65334Vqu(c2kw, 2), new Object[0]);
            c2kw.A08();
            c2kw.A0B(815078654, 0);
            MigColorScheme migColorScheme = this.A03;
            Y0B y0b = this.A02;
            WK5 wk5 = (WK5) C2KY.A00(c2kw, new C58564Srk(c2kw, this, 1), new Object[]{migColorScheme, y0b});
            c2kw.A08();
            c2kw.A0B(815078655, 0);
            BloksParseResult bloksParseResult = (BloksParseResult) AbstractC23095Bad.A0J(c2kw, new C45336Mqh(this, 1)).getValue();
            if (bloksParseResult == null) {
                return AbstractC166128Os.A0K(C1Yw.A02, false);
            }
            SparseArray A0S = AbstractC65048Vlm.A0S();
            A0S.put(2131429194, y0b);
            C65054Vlt.A17(wk5, 1);
            return new C65362VrN(A0S, C1Yw.A02, bloksParseResult, wk5, null, this.A05, null, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
