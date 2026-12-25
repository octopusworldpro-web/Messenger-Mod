package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rjf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55801Rjf implements InterfaceC91385fK4 {
    public android.net.Uri A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public C56644Ryl A04;

    public static final boolean A00(InterfaceC57865Sfj interfaceC57865Sfj) {
        C65054Vlt.A17(interfaceC57865Sfj, 0);
        return interfaceC57865Sfj.Dhk() != EnumC399522u.A0d && interfaceC57865Sfj.ClJ() == 1;
    }

    @Override // X.InterfaceC91385fK4
    public InterfaceC57865Sfj ACZ(RB0 rb0, InterfaceC57865Sfj interfaceC57865Sfj, java.util.Set set) {
        int A03;
        C65054Vlt.A0v(set);
        if (!set.isEmpty() && (((A03 = C4NB.A03(rb0.A00.A07, 0)) == 0 || A03 == 7 || A03 == 9) && A00(interfaceC57865Sfj))) {
            Function0 function0 = this.A01;
            int A08 = AbstractC51770PlM.A08(function0);
            android.net.Uri uri = (android.net.Uri) AbstractC51768PlK.A1C(interfaceC57865Sfj.DpC(A08, A08));
            if (uri != null && !AbstractC85316dWG.A00(uri) && set.contains(uri)) {
                C56644Ryl c56644Ryl = this.A04;
                if (c56644Ryl != null && c56644Ryl.A02 == interfaceC57865Sfj && C65054Vlt.areEqual(c56644Ryl.A03, set)) {
                    return c56644Ryl;
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(set);
                android.net.Uri uri2 = this.A00;
                Function1 function1 = this.A02;
                Function1 function12 = this.A03;
                C65054Vlt.A14(A1K);
                C65054Vlt.A0v(uri2);
                C65054Vlt.A0x(function1);
                C65054Vlt.A0y(function12);
                C56644Ryl c56644Ryl2 = new C56644Ryl();
                c56644Ryl2.A02 = interfaceC57865Sfj;
                c56644Ryl2.A03 = A1K;
                c56644Ryl2.A01 = uri2;
                c56644Ryl2.A04 = function0;
                c56644Ryl2.A05 = function1;
                c56644Ryl2.A06 = function12;
                c56644Ryl2.A00 = -1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A04 = c56644Ryl2;
                return c56644Ryl2;
            }
        }
        return interfaceC57865Sfj;
    }
}
