package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7B {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public long A05;
    public C97899hQg A06;
    public boolean A07;

    public F7B() {
        long j = C98223hbN.A01;
        this.A07 = true;
        this.A02 = 56.0f;
        this.A03 = 56.0f;
        this.A04 = 24.0f;
        this.A05 = j;
        this.A06 = null;
        this.A00 = 24.0f;
        this.A01 = 4.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7B) {
                F7B f7b = (F7B) obj;
                if (this.A07 == f7b.A07 && G0H.A0A(0.0f, 0.0f) && G0H.A0A(this.A02, f7b.A02) && G0H.A0A(this.A03, f7b.A03) && G0H.A0A(this.A04, f7b.A04)) {
                    long j = this.A05;
                    long j2 = f7b.A05;
                    long j3 = C98223hbN.A01;
                    if (j != j2 || !C65054Vlt.areEqual(this.A06, f7b.A06) || !G0H.A0A(this.A00, f7b.A00) || !G0H.A0A(this.A01, f7b.A01)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = C5N9.A09(this.A07);
        int floatToIntBits = Float.floatToIntBits(0.0f);
        int A01 = C1A0.A01(C1A0.A01((((C1A0.A01((((A09 + floatToIntBits) * 31) + floatToIntBits) * 31, this.A02) + floatToIntBits) * 31) + floatToIntBits) * 31, this.A03), this.A04);
        long j = this.A05;
        long j2 = C98223hbN.A01;
        int A06 = AbstractC27622Dw2.A06(j, A01);
        C97899hQg c97899hQg = this.A06;
        return AbstractC27618Dvy.A01(C1A0.A01((A06 + (c97899hQg == null ? 0 : c97899hQg.A00)) * 31, this.A00), this.A01);
    }
}
