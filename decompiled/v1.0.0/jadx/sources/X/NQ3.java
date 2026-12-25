package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes10.dex */
public final class NQ3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C41732Dl A01;
    public MigColorScheme A02;
    public C48282O3d A03;
    public Integer A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(1965587416, 0);
        try {
            C180398uN c180398uN = (C180398uN) C2KY.A00(c2kw, new C57921Sgf(this, 58), new Object[0]);
            c2kw.A08();
            C196019jv A08 = C195989js.A08(this.A01);
            A08.A28(this.A00);
            A08.A2F(this.A02);
            C48282O3d c48282O3d = this.A03;
            A08.A2I(c48282O3d.A07);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C195989js c195989js = A08.A01;
            c195989js.A0D = enumC43312Kv;
            c195989js.A0E = C23I.A03;
            A08.A2H(c48282O3d.A06);
            A08.A2D(c48282O3d.A00);
            c195989js.A0I = c48282O3d.A01;
            A08.A2J(c48282O3d.A08);
            c195989js.A0M = c48282O3d.A04;
            if (this.A05) {
                c195989js.A04 = 3;
                A08.A0j(226.0f);
                c195989js.A0S = Float.valueOf(C2ZY.A04.A00());
            }
            int intValue = this.A04.intValue();
            if (intValue == 0) {
                i = 9;
            } else if (intValue == 1) {
                i = 8;
            } else if (intValue != 2) {
                if (intValue != 3) {
                    if (intValue == 4) {
                        return A08.A26();
                    }
                    throw AbstractC213519w.A1A();
                }
                i = 6;
            }
            return new C191569c5(A08.A26(), null, c180398uN.BYx(i), false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
