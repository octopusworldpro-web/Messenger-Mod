package X;

/* renamed from: X.e4w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87224e4w {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public Integer A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public long[] A0P;
    public long[] A0Q;

    public static final void A00(C87224e4w c87224e4w) {
        c87224e4w.A0I = false;
        c87224e4w.A0O = false;
        c87224e4w.A0M = false;
        c87224e4w.A04 = 0;
    }

    public static final void A01(C87224e4w c87224e4w, long j) {
        long[] jArr = c87224e4w.A0P;
        long j2 = jArr[0];
        int i = c87224e4w.A00 - 1;
        long j3 = jArr[i];
        c87224e4w.A09 = C1IJ.A0A((j3 - j2) / i, 33333333L, 125000000L);
        c87224e4w.A0D = c87224e4w.A0A == j3 ? 1L : 0L;
        c87224e4w.A0C = j;
        c87224e4w.A0F = C0PC.A01;
        c87224e4w.A0L = false;
        c87224e4w.A0G = false;
    }

    public static final void A02(C87224e4w c87224e4w, long j, long j2) {
        c87224e4w.A03 = 0;
        c87224e4w.A0J = true;
        A01(c87224e4w, j);
        c87224e4w.A0H = true;
        c87224e4w.A05 = 0;
        c87224e4w.A06 = 0;
        if (c87224e4w.A00 * 2 <= c87224e4w.A01) {
            c87224e4w.A04 = 0;
            c87224e4w.A0E = j2;
            c87224e4w.A0I = true;
            c87224e4w.A0M = false;
        }
    }

    public final void A03() {
        this.A0L = false;
        this.A0G = false;
        this.A0F = C0PC.A0C;
        this.A00 = 0;
        this.A0H = false;
        A00(this);
        this.A0N = false;
    }

    public final void A04() {
        this.A0L = false;
        this.A0G = false;
        this.A0F = C0PC.A00;
        this.A00 = 0;
        this.A0H = false;
        A00(this);
        this.A0J = false;
        this.A0N = false;
        this.A02 = 0;
        this.A03 = 0;
        this.A08 = Long.MIN_VALUE;
    }
}
