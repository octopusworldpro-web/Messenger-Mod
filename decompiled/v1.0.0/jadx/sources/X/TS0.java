package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TS0 extends AbstractC24801Rh {
    public long A00;
    public C1HM A01;
    public C1HM A02;
    public U79 A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-328103528, 0);
        try {
            U79 u79 = this.A03;
            InterfaceC80376c2w interfaceC80376c2w = (InterfaceC80376c2w) AbstractC61874URg.A00(u79.A00, c2kw);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, null, AbstractC213619x.A0K(), null);
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = interfaceC80376c2w instanceof C77328bBd;
            if (z) {
                C74722aFC c74722aFC = ((C77328bBd) interfaceC80376c2w).A00;
                C57968ShQ c57968ShQ = new C57968ShQ(this, 95);
                Function1 function1 = u79.A02;
                long j = this.A00;
                C1Yw A0r = AbstractC43162Ke.A0r(A0L, C5N9.A0Z(j), C5N9.A0Z(j), AbstractC23096Bae.A0p(c2kw));
                C65054Vlt.A17(c74722aFC, 0);
                C65054Vlt.A0v(function1);
                TQP tqp = new TQP();
                tqp.A01 = c74722aFC;
                tqp.A02 = c57968ShQ;
                tqp.A03 = function1;
                tqp.A00 = A0r;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(tqp);
            }
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            if (!z) {
                if (interfaceC80376c2w instanceof C49616OnE) {
                    C1HM c1hm2 = this.A01;
                    if (c1hm2 != null) {
                        A11.add(c1hm2);
                    }
                } else {
                    C1Yw A01 = C2LX.A01(AbstractC46272aC.A00(A0L, 4));
                    ArrayList A112 = AnonymousClass001.A11();
                    C1HM c1hm3 = this.A01;
                    if (c1hm3 != null) {
                        A112.add(c1hm3);
                    }
                    A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
                }
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
