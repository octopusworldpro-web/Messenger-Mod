package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F71 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public long A05;
    public long A06;

    public F71() {
        long j = C98273hck.A01;
        this.A05 = 4294967295L << 32;
        this.A06 = 4280036147L << 32;
        this.A03 = 32.0f;
        this.A00 = 16.0f;
        this.A04 = 12.0f;
        this.A02 = 12.0f;
        this.A01 = 4.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F71) {
                F71 f71 = (F71) obj;
                long j = this.A05;
                long j2 = f71.A05;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A06 != f71.A06 || !G0H.A0A(this.A03, f71.A03) || !G0H.A0A(this.A00, f71.A00) || !G0H.A0A(this.A04, f71.A04) || !G0H.A0A(this.A02, f71.A02) || !G0H.A0A(this.A01, f71.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A05;
        long j2 = C98273hck.A01;
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A02(this.A06, AnonymousClass002.A01(j)), this.A03), this.A00), this.A04), this.A02), this.A01);
    }
}
