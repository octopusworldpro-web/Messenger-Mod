package X;

import android.graphics.Color;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lp4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42994Lp4 {
    public static final C1Yw A00(C4PP c4pp, L4M l4m, C25611Wa c25611Wa, C1Yw c1Yw, Float f) {
        C65054Vlt.A0v(c4pp);
        C66092W9x c66092W9x = new C66092W9x(c25611Wa, f, 0);
        C42939Lo9 A0D = c4pp.A0D(l4m);
        C23J c23j = C1Yw.A02;
        long A03 = KD9.A03(A0D.A00);
        Color valueOf = Color.valueOf(AbstractC23095Bad.A00((EnumC38281y3) A0D.A01, c25611Wa));
        C65054Vlt.A0r(valueOf);
        Color valueOf2 = Color.valueOf(valueOf.red(), valueOf.green(), valueOf.blue(), valueOf.alpha() / 0.039f);
        C65054Vlt.A0r(valueOf2);
        int argb = valueOf2.toArgb();
        Color valueOf3 = Color.valueOf(AbstractC23095Bad.A00((EnumC38281y3) A0D.A02, c25611Wa));
        C65054Vlt.A0r(valueOf3);
        Color valueOf4 = Color.valueOf(valueOf3.red(), valueOf3.green(), valueOf3.blue(), valueOf3.alpha() / 0.19f);
        C65054Vlt.A0r(valueOf4);
        return c1Yw.A00(C23K.A07(c66092W9x, c23j, argb, valueOf4.toArgb(), A03));
    }

    public static C1Yw A01(L4M l4m, C25611Wa c25611Wa, C1Yw c1Yw, float f) {
        Float valueOf = Float.valueOf(f);
        C65054Vlt.A14(c25611Wa);
        return A00(C4PP.A02(c25611Wa), l4m, c25611Wa, c1Yw, valueOf);
    }

    @NeverInline
    public static void A02(L4M l4m, C3G4 c3g4, C25611Wa c25611Wa, Float f) {
        C2L3.A00(c3g4, A00(C4PP.A01(c25611Wa), l4m, c25611Wa, C1Yw.A02, f));
    }
}
