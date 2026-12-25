package X;

/* renamed from: X.hQA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97872hQA {
    public static int A0A;
    public static final C96357guu A0B;
    public static final Object A0C;
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final int A04;
    public final int A05;
    public final long A06;
    public final C92930flr A07;
    public final String A08;
    public final boolean A09;

    static {
        C96357guu c96357guu = new C96357guu();
        A0B = c96357guu;
        A0C = c96357guu;
    }

    public /* synthetic */ C97872hQA(C92930flr c92930flr, String str, float f, float f2, float f3, float f4, int i, long j, boolean z) {
        int i2;
        synchronized (A0C) {
            i2 = A0A;
            A0A = i2 + 1;
        }
        this.A08 = str;
        this.A01 = f;
        this.A00 = f2;
        this.A03 = f3;
        this.A02 = f4;
        this.A07 = c92930flr;
        this.A06 = j;
        this.A05 = i;
        this.A09 = z;
        this.A04 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97872hQA) {
                C97872hQA c97872hQA = (C97872hQA) obj;
                if (C65054Vlt.areEqual(this.A08, c97872hQA.A08) && G0H.A0A(this.A01, c97872hQA.A01) && G0H.A0A(this.A00, c97872hQA.A00) && this.A03 == c97872hQA.A03 && this.A02 == c97872hQA.A02 && C65054Vlt.areEqual(this.A07, c97872hQA.A07)) {
                    long j = this.A06;
                    long j2 = c97872hQA.A06;
                    long j3 = C98273hck.A01;
                    if (j != j2 || this.A05 != c97872hQA.A05 || this.A09 != c97872hQA.A09) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A07, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC213519w.A06(this.A08), this.A01), this.A00), this.A03), this.A02));
        long j = this.A06;
        long j2 = C98273hck.A01;
        return AbstractC52542mD.A02(this.A09, (AbstractC27622Dw2.A06(j, A05) + this.A05) * 31);
    }
}
