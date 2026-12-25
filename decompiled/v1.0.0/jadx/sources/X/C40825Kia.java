package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kia, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40825Kia extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs A00 = C39852KFs.A00();
        c2kw.A0B(-975030778, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 32);
            C22201Dz A02 = AbstractC21971Cx.A02(this.A00, 1, 131296);
            C39851KFq A01 = A00.A01(c2kw.A0E, this.A01);
            String A0H = C2a9.A0H(c2kw, 2132019571);
            boolean A1S = AbstractC166128Os.A1S(A0I);
            String str = this.A03;
            if (str == null) {
                str = "The page";
            }
            C39851KFq.A04(A01, new ME5(1, A0I, c2kw, this, A02), C2a9.A0J(c2kw, str, 2132019570), A0H, A1S);
            return A01.A07();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
