package X;

/* renamed from: X.3ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67323ba {
    public float A00;
    public float A01;
    public float A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67323ba) {
                C67323ba c67323ba = (C67323ba) obj;
                if (Float.compare(this.A02, c67323ba.A02) != 0 || Float.compare(this.A01, c67323ba.A01) != 0 || Float.compare(this.A00, c67323ba.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(Float.floatToIntBits(this.A02) * 31, this.A01) + Float.floatToIntBits(this.A00);
    }
}
