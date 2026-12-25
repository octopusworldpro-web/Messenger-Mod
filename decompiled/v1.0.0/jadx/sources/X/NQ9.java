package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQ9 extends AbstractC24801Rh {
    public float A00;
    public C1Yw A01;
    public Li9 A02;
    public C32550GxH A03;
    public String A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1425676926, 0);
        try {
            C37414J2g c37414J2g = (C37414J2g) AbstractC89664di.A01(c2kw, this.A03.A05);
            c2kw.A08();
            c2kw.A0B(1425676927, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC23093Bab.A10(1561), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C1Yw A06 = AbstractC46272aC.A06(AbstractC48951OaY.A0H(c2kw, this.A01, EnumC47742Nry.A3M, null), new C50803PNv(this, 17), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            float f = this.A00;
            InterfaceC102337j43 interfaceC102337j43 = c37414J2g.A04;
            InterfaceC102337j43 interfaceC102337j432 = c37414J2g.A03;
            int i = c37414J2g.A00;
            boolean z = c37414J2g.A05;
            String str = this.A04;
            C1Yw A0M = AbstractC45135MnE.A0M();
            C1Yw c1Yw = c37414J2g.A01;
            VUM vum = new VUM(this, 41);
            PNS pns = new PNS(this, 27);
            Li9 li9 = this.A02;
            PPW ppw = new PPW(this, 10);
            C50803PNv c50803PNv = new C50803PNv(this, 18);
            C65054Vlt.A17(interfaceC102337j43, 1);
            C65054Vlt.A0v(interfaceC102337j432);
            C65054Vlt.A10(c1Yw);
            C65054Vlt.A0u(li9);
            NSC nsc = new NSC();
            nsc.A00 = f;
            nsc.A0B = interfaceC102337j43;
            nsc.A0A = interfaceC102337j432;
            nsc.A01 = i;
            nsc.A0C = z;
            nsc.A05 = str;
            nsc.A03 = A0M;
            nsc.A02 = c1Yw;
            nsc.A07 = vum;
            nsc.A06 = pns;
            nsc.A04 = li9;
            nsc.A09 = ppw;
            nsc.A08 = c50803PNv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nsc);
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
