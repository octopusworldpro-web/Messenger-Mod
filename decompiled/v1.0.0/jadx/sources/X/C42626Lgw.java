package X;

/* renamed from: X.Lgw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42626Lgw {
    public final float A00;
    public final float A01;
    public final int A02;

    public C42626Lgw(int i, float f, float f2) {
        this.A02 = i;
        this.A00 = f;
        this.A01 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42626Lgw) {
                C42626Lgw c42626Lgw = (C42626Lgw) obj;
                if (this.A02 != c42626Lgw.A02 || Float.compare(this.A00, c42626Lgw.A00) != 0 || Float.compare(this.A01, c42626Lgw.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(this.A02 * 31, this.A00), this.A01);
    }
}
