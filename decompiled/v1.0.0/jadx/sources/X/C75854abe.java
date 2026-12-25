package X;

/* renamed from: X.abe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75854abe {
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public volatile int A06;
    public volatile int A07;
    public volatile int A08;
    public volatile byte[] A09;

    public static final void A00(C75854abe c75854abe, int i) {
        int A01 = i - ((c75854abe.A07 - 1) - c75854abe.A01());
        if (A01 > 0) {
            int i2 = c75854abe.A00;
            while (i2 < A01) {
                i2 += i2;
            }
            int i3 = c75854abe.A07 + i2;
            if (i3 <= c75854abe.A01 + 1) {
                byte[] bArr = new byte[i3];
                synchronized (c75854abe.A02) {
                    int A012 = c75854abe.A01();
                    if (c75854abe.A08 > c75854abe.A06) {
                        System.arraycopy(c75854abe.A09, c75854abe.A06, bArr, 0, A012);
                    } else {
                        int i4 = c75854abe.A07 - c75854abe.A06;
                        System.arraycopy(c75854abe.A09, c75854abe.A06, bArr, 0, i4);
                        int i5 = c75854abe.A08;
                        if (i5 > 0) {
                            System.arraycopy(c75854abe.A09, 0, bArr, i4, i5);
                        }
                    }
                    c75854abe.A06 = 0;
                    c75854abe.A08 = A012;
                    c75854abe.A09 = bArr;
                    c75854abe.A07 = i3;
                    c75854abe.hashCode();
                }
            }
        }
    }

    public final int A01() {
        return this.A08 >= this.A06 ? this.A08 - this.A06 : (this.A07 - this.A06) + this.A08;
    }
}
