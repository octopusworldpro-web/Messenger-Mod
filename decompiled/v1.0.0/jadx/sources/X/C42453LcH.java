package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LcH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42453LcH {
    public final C174338k0 A00(C25611Wa c25611Wa, InterfaceC44509Md6 interfaceC44509Md6, LKQ lkq, MigColorScheme migColorScheme, Function1 function1, int i) {
        C65054Vlt.A0x(interfaceC44509Md6);
        C1Yw c1Yw = C1Yw.A02;
        if (function1 != null) {
            c1Yw = c1Yw.A00(AbstractC46272aC.A04(c1Yw, function1));
        }
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = lkq.A01;
        String A0M = c25611Wa.A0M(2132040986);
        String str = lkq.A05;
        C65054Vlt.A17(str, 0);
        A0X.A04 = C9qL.A00(AbstractC003101y.A04(str), AbstractC56652uG.A08, EnumC56682uJ.A03, migColorScheme, A0M, 0);
        A0X.A09(lkq.A04);
        A0X.A08 = migColorScheme;
        A0X.A05 = new C43776MDt(i, 0, interfaceC44509Md6, lkq);
        int i2 = (int) lkq.A02;
        A0X.A08(C0PJ.A0q(AbstractC23095Bad.A0x(c25611Wa, C0KN.A00(AbstractC213619x.A07(c25611Wa.A0B), Integer.valueOf(i2), null, false, true, false), i2 == 1 ? 2132027369 : 2132027368), " • ", lkq.A03));
        return C43139LtJ.A00(c1Yw, A0X);
    }
}
