package X;

/* renamed from: X.AAw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20604AAw {
    public final float A00;
    public final float A01;
    public final long A02;
    public final long A03;
    public final long A04;

    public C20604AAw(float f, float f2, long j, long j2, long j3) {
        this.A04 = j3;
        this.A03 = j2;
        this.A02 = j;
        this.A01 = f2;
        this.A00 = f;
    }

    public C20604AAw(C20600AAs c20600AAs) {
        long j = c20600AAs.A04;
        long j2 = c20600AAs.A03;
        long j3 = c20600AAs.A02;
        float f = c20600AAs.A01;
        float f2 = c20600AAs.A00;
        this.A04 = j;
        this.A03 = j2;
        this.A02 = j3;
        this.A01 = f;
        this.A00 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20604AAw) {
                C20604AAw c20604AAw = (C20604AAw) obj;
                if (this.A04 != c20604AAw.A04 || this.A03 != c20604AAw.A03 || this.A02 != c20604AAw.A02 || this.A01 != c20604AAw.A01 || this.A00 != c20604AAw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(this.A04)));
        float f = this.A01;
        int floatToIntBits = (A02 + (f != 0.0f ? Float.floatToIntBits(f) : 0)) * 31;
        float f2 = this.A00;
        return floatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
    }
}
