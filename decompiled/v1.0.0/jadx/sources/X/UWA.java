package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UWA {
    public final float A00;
    public final long A01;
    public final long A02;
    public final UQa A03;
    public final UQT A04;

    public /* synthetic */ UWA(UQT uqt, int i, long j) {
        UQT uqt2 = uqt;
        UQa uQa = null;
        long j2 = (i & 1) != 0 ? 4294967295L << 32 : j;
        float f = (i & 8) != 0 ? 16.0f : 0.0f;
        long j3 = 771751936 << 32;
        long j4 = C98273hck.A06;
        if ((i & 128) != 0) {
            uqt2 = new UQT();
            uqt2.A04 = 36.0f;
            uqt2.A02 = 5.0f;
            uqt2.A01 = 3.0f;
            uqt2.A05 = 4292467161L << 32;
            uqt2.A03 = 8.0f;
            uqt2.A00 = 8.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if ((i & 256) != 0) {
            uQa = new UQa();
            uQa.A04 = 44.0f;
            uQa.A00 = 24.0f;
            uQa.A05 = 2332033023L << 32;
            uQa.A06 = 4280036147L << 32;
            uQa.A02 = 20.0f;
            uQa.A03 = 2.0f;
            uQa.A01 = 16.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C65054Vlt.A10(uqt2);
        this.A01 = j2;
        this.A00 = f;
        this.A02 = j3;
        this.A04 = uqt2;
        this.A03 = uQa;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWA) {
                UWA uwa = (UWA) obj;
                long j = this.A01;
                long j2 = uwa.A01;
                long j3 = C98273hck.A06;
                if (j != j2 || !G0H.A0A(38.0f, 38.0f) || !G0H.A0A(52.0f, 52.0f) || !G0H.A0A(this.A00, uwa.A00) || !G0H.A0A(16.0f, 16.0f) || !G0H.A0A(24.0f, 24.0f) || this.A02 != uwa.A02 || !this.A04.equals(uwa.A04) || !C65054Vlt.areEqual(this.A03, uwa.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C98273hck.A06;
        return AnonymousClass002.A05(this.A04, AnonymousClass002.A02(this.A02, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A01(j), 38.0f), 52.0f), this.A00), 16.0f), 24.0f))) + AnonymousClass002.A04(this.A03);
    }

    public UWA() {
        this(null, 511, 0L);
    }
}
