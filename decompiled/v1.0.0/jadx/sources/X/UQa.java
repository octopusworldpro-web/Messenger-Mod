package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQa {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public long A05;
    public long A06;

    public UQa() {
        long j = C98273hck.A06;
        this.A04 = 44.0f;
        this.A00 = 24.0f;
        this.A05 = 2332033023L << 32;
        this.A06 = 4280036147L << 32;
        this.A02 = 20.0f;
        this.A03 = 2.0f;
        this.A01 = 16.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQa) {
                UQa uQa = (UQa) obj;
                if (G0H.A0A(this.A04, uQa.A04) && G0H.A0A(this.A00, uQa.A00)) {
                    long j = this.A05;
                    long j2 = uQa.A05;
                    long j3 = C98273hck.A06;
                    if (j != j2 || this.A06 != uQa.A06 || !G0H.A0A(this.A02, uQa.A02) || !G0H.A0A(this.A03, uQa.A03) || !G0H.A0A(this.A01, uQa.A01)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(AbstractC27618Dvy.A00(this.A04), this.A00);
        long j = this.A05;
        long j2 = C98273hck.A06;
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A02(this.A06, AnonymousClass002.A02(j, A01)), this.A02), this.A03), this.A01);
    }
}
