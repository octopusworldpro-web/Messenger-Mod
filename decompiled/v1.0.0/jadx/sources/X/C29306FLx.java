package X;

/* renamed from: X.FLx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29306FLx {
    public final long A00;
    public final long A01;
    public final C97912hQw A02;

    public /* synthetic */ C29306FLx(int i, long j) {
        j = (i & 64) != 0 ? 4292927712L << 32 : j;
        long j2 = C98273hck.A07;
        C97912hQw c97912hQw = C97912hQw.A03;
        C97912hQw c97912hQw2 = new C97912hQw(1711276032 << 32, AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(1.0f), AbstractC27617Dvx.A02(0.0f) << 32), 2.0f);
        this.A01 = j;
        this.A00 = j2;
        this.A02 = c97912hQw2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29306FLx) {
                C29306FLx c29306FLx = (C29306FLx) obj;
                if (G0H.A0A(160.0f, 160.0f) && G0H.A0A(328.0f, 328.0f) && G0H.A08() && G0H.A09()) {
                    long j = this.A01;
                    long j2 = c29306FLx.A01;
                    long j3 = C98273hck.A01;
                    if (j != j2 || !G0H.A0A(18.0f, 18.0f) || !G0H.A0A(24.0f, 24.0f) || !G0H.A0A(40.0f, 40.0f) || this.A00 != c29306FLx.A00 || !G0H.A0A(1.5f, 1.5f) || !this.A02.equals(c29306FLx.A02)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int floatToIntBits = Float.floatToIntBits(160.0f);
        int A01 = C1A0.A01(((floatToIntBits * 31) + floatToIntBits) * 31, 328.0f);
        int floatToIntBits2 = Float.floatToIntBits(8.0f);
        int A012 = C1A0.A01((((A01 + floatToIntBits2) * 31) + floatToIntBits2) * 31, 12.0f);
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AbstractC213519w.A05(this.A02, C1A0.A01(AnonymousClass002.A02(this.A00, C1A0.A01(C1A0.A01(C1A0.A01((AnonymousClass002.A02(j, A012) + floatToIntBits2) * 31, 18.0f), 24.0f), 40.0f)), 1.5f));
    }

    public C29306FLx() {
        this(16383, 0L);
    }
}
