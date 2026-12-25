package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBA {
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(C97918hR3 c97918hR3, C97918hR3 c97918hR32) {
        float f;
        int i;
        int i2 = c97918hR32.A01;
        float f2 = 1.0f;
        if (i2 < c97918hR3.A02) {
            int i3 = c97918hR32.A02;
            if (i3 <= c97918hR3.A01) {
                f = 1.0f;
            } else {
                int i4 = i3 - i2;
                if (i4 != 0) {
                    f = (((Math.max(r0, i2) + Math.min(r5, i3)) / 2) - i2) / i4;
                }
            }
            i = c97918hR32.A03;
            if (i < c97918hR3.A00) {
                int i5 = c97918hR32.A00;
                if (i5 > c97918hR3.A03) {
                    int i6 = i5 - i;
                    if (i6 != 0) {
                        f2 = (((Math.max(r0, i) + Math.min(r6, i5)) / 2) - i) / i6;
                    }
                }
                return AbstractC61459U9y.A00(f, f2);
            }
            f2 = 0.0f;
            return AbstractC61459U9y.A00(f, f2);
        }
        f = 0.0f;
        i = c97918hR32.A03;
        if (i < c97918hR3.A00) {
        }
        f2 = 0.0f;
        return AbstractC61459U9y.A00(f, f2);
    }

    public static final C98775hqx A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101190ihD interfaceC101190ihD, int i) {
        C65054Vlt.A17(interfaceC101190ihD, 0);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        if (A0K == obj) {
            A0K = new C96891h4r();
            C05370Qn.A0y(c05370Qn, A0K);
        }
        C96891h4r c96891h4r = (C96891h4r) A0K;
        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
        boolean AbQ = interfaceC05310Qg.AbQ(c96891h4r);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (AbQ || A0K2 == obj) {
            A0K2 = AbstractC27620Dw0.A0p(c05370Qn, c96891h4r, 88);
        }
        C32537Gx2 c32537Gx2 = new C32537Gx2();
        c32537Gx2.A00 = (Function1) A0K2;
        AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27618Dvy.A0T(c98605hoA, c32537Gx2), 0);
        boolean z = (((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(interfaceC101190ihD)) || (i & 6) == 4;
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (z || A0K3 == obj) {
            A0K3 = new C98775hqx(interfaceC101190ihD, c96891h4r);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        return (C98775hqx) A0K3;
    }
}
