package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NPR extends AbstractC24801Rh {
    public C1Yw A00;
    public OZ6 A01;
    public Oy1 A02;
    public Integer A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1337239270, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1659);
            boolean A1U = AnonymousClass001.A1U(this.A03, C0PC.A01);
            c2kw.A0B(1337239271, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1658);
            c2kw.A0B(1337239272, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 1657);
            c2kw.A0B(1337239273, 0);
            Unit unit = Unit.INSTANCE;
            AbstractC46222Zx.A00(c2kw, new VOM(34, A0J, A0J2, c2kw, this), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(1337239274, 0);
            AbstractC46222Zx.A00(c2kw, new C64009VNp(this, c2kw, 13), new Object[]{unit});
            c2kw.A08();
            Oy1 oy1 = this.A02;
            PS1 ps1 = oy1.A00;
            PS4 ps4 = oy1.A01;
            boolean z2 = ps4 instanceof Oy9;
            Boolean bool = (Boolean) A0F.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(1337239275, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(this, ps1, 71), new Object[]{ps1, ps4, Boolean.valueOf(z2), this.A04, bool});
            c2kw.A08();
            c2kw.A0B(1337239276, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(A0F, 63, booleanValue), new Object[]{unit});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC46112Zk.A08(AbstractC43162Ke.A08(A0L, 100.0f), 1.0f));
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0P(this.A00, 100.0f), AbstractC23095Bad.A0h());
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A06;
            ArrayList A11 = AnonymousClass001.A11();
            if (A1U) {
                A11.add(new C2LR(AbstractC46112Zk.A0Q(A0L, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            C1Yw A0M = AbstractC45134MnD.A0M(KDB.A0X(A0L, C2LC.A0B()), 85.0f, 1.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0K = AbstractC45134MnD.A0K(new C45446MsY(OYf.A02(c2kw, Integer.MAX_VALUE)), AbstractC45134MnD.A0M(A0L, 100.0f, 1.0f));
            C65054Vlt.A13(A0J2);
            C65054Vlt.A14(A0J);
            NY8 ny8 = new NY8();
            ny8.A00 = A0J2;
            ny8.A01 = A0J;
            ny8.A02 = A0K;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(ny8);
            A112.add(new C60115TcU(A07, new C64123VRz(c2kw, ps1, 7)));
            C1Z2 c1z2 = null;
            A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A112, false));
            if (A1U) {
                A11.add(new C2LR(AbstractC46112Zk.A0Q(A0L, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            boolean z3 = ps1 instanceof C50169Oxj;
            if (z3) {
                C1Yw A0G = AbstractC43162Ke.A0G(A0L, AbstractC23095Bad.A0i());
                ArrayList A113 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c2kw, 2132028965);
                C1T4 c1t4 = C1T4.CENTER;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
                C1Yw A0A = C2LX.A0A(A0L, true);
                long A08 = C2LC.A08();
                C47358Nll A00 = C47358Nll.A00(A08);
                C1T5 c1t5 = C1T5.TOP;
                A113.add(new NW8(null, null, A0A, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A00, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                c1z2 = null;
                A113.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A02, C47358Nll.A00(A08), C2a9.A0H(c2kw, 2132028964), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A11.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A113, false));
            }
            if (!A1U) {
                A11.add(new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(A0L, 100.0f), null, Float.valueOf(1.0f), null, null), null, null, c1z2, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            if (!z3) {
                if (ps1 instanceof C50170Oxk) {
                    A0H = C2a9.A0H(c2kw, 2132028970);
                    z = false;
                }
                return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            A0H = C2a9.A0H(c2kw, 2132028971);
            z = true;
            A11.add(new NUA(AbstractC43162Ke.A0W(A0L, AbstractC23095Bad.A0l()), A0H, new C57958ShG(A0J2, this, 29), null, AbstractC213619x.A1a(z)));
            return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
