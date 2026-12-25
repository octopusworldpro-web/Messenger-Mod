package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.hXt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98102hXt {
    @NeverInline
    public static final long A00(int i, int i2) {
        if (i < 0 || i2 < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0h("start and end cannot be negative. [start: ", ", end: ", ']', i, i2));
        }
        return AbstractC27624Dw4.A0E(i, i2);
    }

    public static final long A01(long j, int i) {
        int A07 = AbstractC92360fap.A07(j);
        int i2 = A07;
        if (A07 < 0) {
            i2 = 0;
        }
        if (i2 > i) {
            i2 = i;
        }
        int A02 = AbstractC27619Dvz.A02(j);
        int i3 = A02 >= 0 ? A02 : 0;
        if (i3 <= i) {
            i = i3;
        }
        return (i2 == A07 && i == A02) ? j : A00(i2, i);
    }

    public static long A02(InterfaceC101519ipp interfaceC101519ipp, long j) {
        return A00(interfaceC101519ipp.FtK((int) (j >> 32)), interfaceC101519ipp.FtK(C98267hcW.A00(j)));
    }

    public static void A03(C98229hbY c98229hbY, int i) {
        c98229hbY.A01 = A00(i, i);
    }
}
