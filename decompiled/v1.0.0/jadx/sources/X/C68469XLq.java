package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.XLq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68469XLq {
    public volatile int A07;
    public volatile int A08;
    public final long[] A04 = new long[8];
    public final float[] A01 = new float[8];
    public final float[] A02 = new float[8];
    public final int[] A03 = new int[8];
    public final InterfaceC71124Yd9[] A06 = new InterfaceC71124Yd9[8];
    public final C67566WtE[] A05 = new C67566WtE[8];
    public final AtomicReference A00 = new AtomicReference();

    public final void A00(InterfaceC71336Ygg interfaceC71336Ygg) {
        C65054Vlt.A13(interfaceC71336Ygg);
        int i = this.A08;
        int i2 = this.A07;
        while (i2 != i) {
            int i3 = i2 % 8;
            InterfaceC71124Yd9[] interfaceC71124Yd9Arr = this.A06;
            InterfaceC71124Yd9 interfaceC71124Yd9 = interfaceC71124Yd9Arr[i3];
            interfaceC71124Yd9Arr[i3] = null;
            C67566WtE[] c67566WtEArr = this.A05;
            C67566WtE c67566WtE = c67566WtEArr[i3];
            c67566WtEArr[i3] = null;
            long j = this.A04[i3];
            if (c67566WtE == null) {
                interfaceC71336Ygg.Fjy(interfaceC71124Yd9, this.A01[i3], this.A02[i3], this.A03[i3], j);
            } else {
                InterfaceC108088kxi interfaceC108088kxi = c67566WtE.A02;
                float f = this.A01[i3];
                float f2 = this.A02[i3];
                interfaceC71336Ygg.FSl(c67566WtE.A00, c67566WtE.A01, interfaceC108088kxi, f, f2, this.A03[i3], j);
            }
            i2++;
        }
        this.A07 = i2;
        WwT wwT = (WwT) this.A00.getAndSet(null);
        if (wwT != null) {
            long j2 = wwT.A04;
            interfaceC71336Ygg.Fe4(wwT.A05, wwT.A06, wwT.A00, wwT.A01, wwT.A02, wwT.A03, j2, wwT.A07);
        }
    }
}
