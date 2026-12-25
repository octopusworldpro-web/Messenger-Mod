package X;

/* loaded from: classes13.dex */
public final class XZA {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public final int A05;
    public final long A06;
    public final float[] A07;
    public final long[] A08;
    public final String[] A09 = new String[16];
    public final boolean[] A0A = new boolean[16];

    public XZA() {
        XZR xzr = XZR.A01;
        this.A06 = 360 + AbstractC65052Vlq.A00(7.0f);
        this.A08 = new long[16];
        this.A07 = new float[16];
        this.A05 = 1 << 16;
        this.A04 = Long.MAX_VALUE;
    }

    public static final float A00(XZA xza, float f, int i, long j) {
        if (xza.A0A[i]) {
            int[] iArr = X9P.A02;
            return XZR.A00(40.0f, 8.75f, j / 1000.0f);
        }
        XZR xzr = XZR.A01;
        return XZR.A00(40.0f, 7.0f, (j - (Math.min(Math.abs(f), 3.0f) * 120.0f)) / 1000.0f);
    }

    public static final int A01(XZA xza, String str, float f, boolean z) {
        String[] strArr = xza.A09;
        int A03 = AbstractC57732wO.A03(strArr, str);
        int i = -1;
        if (A03 == -1) {
            A03 = 0;
            while (strArr[A03] != null) {
                A03++;
                if (A03 >= 16) {
                    break;
                }
            }
        }
        i = A03;
        strArr[i] = str;
        xza.A0A[i] = z;
        xza.A01 |= 1 << i;
        xza.A04 = Math.min(xza.A04, (long) (z ? 0.0f : Math.min(Math.abs(f), 3.0f) * 120.0f));
        return i;
    }
}
