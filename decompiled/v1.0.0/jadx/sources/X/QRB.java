package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QRB extends AbstractC24801Rh {
    public C76689avF A00;
    public C1X4 A01;
    public C1X4 A02;
    public C1X4 A03;
    public String A04;
    public String A05;
    public String A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-926044659, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58600SsM(this, 31));
            c2kw.A0B(-926044658, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58600SsM(this, 33));
            c2kw.A0B(-926044657, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C58600SsM(this, 32));
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Z2 A0f = AbstractC23095Bad.A0f();
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            C76689avF c76689avF = this.A00;
            String A0H = C2a9.A0H(c2kw, 2132017324);
            String str = this.A04;
            Function1 function1 = this.A07;
            C1X4 c1x4 = this.A01;
            C110088lXO c110088lXO = new C110088lXO();
            A113.add(new TZG(new C110087lXN(), c110088lXO, c76689avF, c1x4, null, null, A0H, str, C2a9.A0H(c2kw, 2132017393), null, AbstractC27617Dvx.A0m(127), function1, A1A, 255, 4, this.A0D, true, true));
            A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A113, false));
            C1Z2 A0g = AbstractC23095Bad.A0g();
            ArrayList A114 = AnonymousClass001.A11();
            Float A0i = AbstractC166108Oq.A0i();
            Float A0K = AbstractC213619x.A0K();
            long A09 = AbstractC166118Or.A09();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, A0K, null);
            ArrayList A115 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132017298);
            String str2 = this.A06;
            Function1 function12 = this.A09;
            C1X4 c1x42 = this.A03;
            C110089lXP c110089lXP = new C110089lXP();
            A115.add(new TZG(new C110086lXM(), c110089lXP, c76689avF, c1x42, null, null, A0H2, str2, C2a9.A0H(c2kw, 2132017392), null, AbstractC27617Dvx.A0m(127), function12, A1A2, 255, 4, this.A0F, false, true));
            A114.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A115, false));
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, A0K, null);
            ArrayList A116 = AnonymousClass001.A11();
            String A0H3 = C2a9.A0H(c2kw, 2132017313);
            String str3 = this.A05;
            Function1 function13 = this.A08;
            C1X4 c1x43 = this.A02;
            C65054Vlt.A17(str, 0);
            C110084lXK c110084lXK = new C110084lXK();
            c110084lXK.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A116.add(new TZG(c110084lXK, null, c76689avF, c1x43, null, null, A0H3, str3, C2a9.A0H(c2kw, 2132017391), null, AbstractC27617Dvx.A0m(127), function13, A1A3, 255, 4, this.A0E, false, true));
            A114.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A116, false));
            A112.add(new C2LR(c23j, A0g, null, null, null, null, null, null, null, A114, false));
            A11.add(new C43342Ky(c23j, A0f, null, null, null, null, null, null, A112, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
