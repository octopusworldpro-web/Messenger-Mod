package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.hwD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99075hwD implements InterfaceC101226ihn {
    public static final AtomicReferenceFieldUpdater A09 = AtomicReferenceFieldUpdater.newUpdater(C99075hwD.class, C99074hwC.class, "fallback");
    public int A00;
    public int A01;
    public long A02;
    public InterfaceC101227iho A03;
    public int[] A04;
    public int[] A05;
    public int[] A06;
    public int[] A07;
    public long[] A08;
    public volatile C99074hwC fallback;

    @Override // X.InterfaceC101226ihn
    public int Fvc(int i) {
        C99074hwC c99074hwC;
        long j = this.A02;
        int i2 = this.A00;
        int A05 = i2 == 0 ? 0 : (int) ((AbstractC213619x.A05(i) * j) >>> (64 - i2));
        long j2 = this.A08[A05];
        if (j2 == 0) {
            return -1;
        }
        int i3 = this.A05[A05];
        int i4 = this.A04[A05];
        if ((j2 & 1) != 0 && i4 >= 0 && i4 < 31 && i3 >= 0) {
            long j3 = i3 + (1 << i4);
            int[] iArr = this.A06;
            if (j3 <= iArr.length) {
                int A052 = i3 + (i4 == 0 ? 0 : (int) ((AbstractC213619x.A05(i) * j2) >>> (64 - i4)));
                int i5 = this.A07[A052];
                if (i5 == 0) {
                    return -1;
                }
                if (i5 >= 0 && i5 <= this.A01) {
                    if (iArr[A052] == i) {
                        return i5 - 1;
                    }
                    return -1;
                }
            }
        }
        C99074hwC c99074hwC2 = this.fallback;
        if (c99074hwC2 == null) {
            c99074hwC2 = new C99074hwC(this.A03.GE8());
            if (!C2GN.A00(this, null, c99074hwC2, A09) && (c99074hwC = this.fallback) != null) {
                c99074hwC2 = c99074hwC;
            }
        }
        return c99074hwC2.Fvc(i);
    }
}
