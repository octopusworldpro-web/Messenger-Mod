package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NP5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public U71 A02;
    public MigColorScheme A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1714322809, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, 63));
            C203189zG A03 = C203189zG.A03();
            String A04 = this.A02.A02.A01.A04();
            if (A04 == null) {
                A04 = "";
            }
            String A05 = A03.A05(A04);
            String A0H = C2a9.A0H(c2kw, 2132030967);
            String A0J = C2a9.A0J(c2kw, A05, 2132030968);
            MigColorScheme migColorScheme = this.A03;
            return new C25026CPo(this.A00, null, new C43582Lz(null, null, A1A), this.A01, C9q9.A03, C8UT.A02, migColorScheme, A0H, A0J, C0PC.A00, Integer.MIN_VALUE, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
