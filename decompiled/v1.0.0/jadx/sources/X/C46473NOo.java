package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NOo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46473NOo extends AbstractC24801Rh {
    public C1HM A00;
    public C45501Mtj A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(421934853, 0);
        try {
            C48691OLc c48691OLc = (C48691OLc) AbstractC89664di.A01(c2kw, this.A01.A07);
            c2kw.A08();
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A00(c23j), A06);
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            String A0H = C2a9.A0H(A0R, 2132040914);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            C1T4 c1t4 = C1T4.CENTER;
            long A0J = C2LC.A0J();
            long A0G2 = C2LC.A0G();
            C1Yw A0c = AbstractC43162Ke.A0c(AbstractC23096Bae.A0Q(c23j, C5N9.A0Z(A0G2), A0J), C5N9.A0Z(A0J), AbstractC23095Bad.A0f());
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A0R.A02(new NW8(null, null, A0c, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), "heading");
            String A0H2 = C2a9.A0H(A0R, 2132040915);
            A0R.A02(new NW8(null, null, AbstractC23096Bae.A0F(AbstractC23096Bae.A0T(c23j, C5N9.A0Z(A0G2), A0G2), A0G2), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A05, c47357Nlk, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), "subtitle");
            List list = c48691OLc.A00;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                O55 o55 = (O55) obj;
                String A0c2 = C0PJ.A0c("topic_", o55.A00.A02);
                Function1 function1 = this.A02;
                boolean A1S = C5NA.A1S(i, AbstractC27621Dw1.A08(list));
                C65054Vlt.A14(function1);
                C46438NNf c46438NNf = new C46438NNf();
                c46438NNf.A00 = o55;
                c46438NNf.A01 = function1;
                c46438NNf.A02 = A1S;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c46438NNf, A0c2);
                i = i2;
            }
            A0R.A02(new C43342Ky(AbstractC23099Bah.A0J(c23j, 80), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), "spacer");
            C1Yw A0V = AbstractC23096Bae.A0V(c23j, AbstractC45134MnD.A0e(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false), A11, A0G2), C5N9.A0Z(A0G2), A0J);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H3 = C2a9.A0H(c2kw, 2132040890);
            Integer num2 = C0PC.A01;
            boolean z3 = !c48691OLc.A01;
            PLG plg = new PLG(c48691OLc, this, 16);
            Integer A0t = AbstractC45133MnC.A0t();
            A112.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H3, num2, num, num2, A0t, A0t, plg, z3, false));
            A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
