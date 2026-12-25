package X;

/* renamed from: X.dSC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85070dSC {
    public float A00;
    public float A01;
    public float A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85070dSC) {
                C85070dSC c85070dSC = (C85070dSC) obj;
                if (Float.compare(this.A01, c85070dSC.A01) != 0 || Float.compare(this.A02, c85070dSC.A02) != 0 || Float.compare(this.A00, c85070dSC.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(Float.floatToIntBits(this.A01) * 31, this.A02) + Float.floatToIntBits(this.A00);
    }
}
