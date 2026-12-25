package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* loaded from: classes14.dex */
public final class ZAF extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C1X4 A03;
    public C1417576e A04;
    public BV2 A05;
    public InterfaceC80416c3b A06;
    public C94R A07;
    public C94X A08;
    public C94S A09;
    public C94V A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(-836068349, 0);
        try {
            FbUserSession fbUserSession = this.A02;
            C3E7 c3e7 = (C3E7) C2KY.A00(c2kw, new C58198SlD(this, 12), new Object[]{fbUserSession, this.A04});
            c2kw.A08();
            c2kw.A0B(-836068348, 0);
            MigColorScheme migColorScheme = (MigColorScheme) C2KY.A00(c2kw, new C65079VmN(93), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-836068347, 0);
            C94Y c94y = (C94Y) C2KY.A00(c2kw, new C57921Sgf(c2kw, 23), new Object[0]);
            c2kw.A08();
            C32571m9 c32571m9 = new C32571m9();
            c32571m9.A01 = false;
            c32571m9.A00 = true;
            Object GAK = migColorScheme.GAK(c32571m9.A00());
            C65054Vlt.A0r(GAK);
            int A00 = C2a9.A00(c2kw, AnonymousClass001.A1T(GAK) ? 2132345428 : 2132344936);
            C71960Yrg c71960Yrg = new C71960Yrg(c2kw.A0E, new C71947YrT());
            c71960Yrg.A1Z(this.A03);
            C77718bIN c77718bIN = C77718bIN.A00;
            C71947YrT c71947YrT = c71960Yrg.A01;
            c71947YrT.A0F = c77718bIN;
            BitSet bitSet = c71960Yrg.A02;
            bitSet.set(0);
            c71947YrT.A03 = fbUserSession;
            bitSet.set(1);
            c71960Yrg.A0z(A00);
            c71947YrT.A04 = c3e7;
            c71947YrT.A0B = this.A06;
            c71947YrT.A0J = this.A0C;
            bitSet.set(2);
            c71947YrT.A0E = this.A0A;
            bitSet.set(3);
            c71960Yrg.A14(2132410423);
            C94S c94s = this.A09;
            c71947YrT.A0C = c94s;
            bitSet.set(4);
            c71947YrT.A0A = migColorScheme;
            bitSet.set(5);
            c71947YrT.A05 = this.A07.A00;
            c71947YrT.A08 = this.A08.A00;
            c71947YrT.A06 = c94y.A00;
            c71947YrT.A0G = new SPY(this, 4);
            bitSet.set(6);
            c71947YrT.A0H = new C50834PPa(this, 0);
            bitSet.set(7);
            c71947YrT.A0D = c94s;
            bitSet.set(8);
            c71947YrT.A01 = this.A00;
            bitSet.set(12);
            boolean z2 = this.A0B;
            c71947YrT.A0K = z2;
            bitSet.set(9);
            BV2 bv2 = this.A05;
            c71947YrT.A00 = bv2.DL0();
            c71947YrT.A0L = z2;
            bitSet.set(10);
            c71947YrT.A0M = true;
            bitSet.set(11);
            c71947YrT.A01 = bv2.DiR();
            bitSet.set(12);
            c71947YrT.A02 = bv2.D1r();
            if (this.A0D && z2) {
                z = true;
            }
            c71947YrT.A0M = z;
            bitSet.set(11);
            c71947YrT.A0I = true;
            c71960Yrg.A0Q();
            c71960Yrg.A0n(4.0f);
            return c71960Yrg.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
