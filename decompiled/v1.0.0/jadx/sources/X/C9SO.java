package X;

/* renamed from: X.9SO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9SO {
    public final float A00;
    public final float A01;

    public C9SO(float f, float f2) {
        this.A01 = f;
        this.A00 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9SO) {
                C9SO c9so = (C9SO) obj;
                if (Float.compare(100.0f, 100.0f) != 0 || Float.compare(1200.0f, 1200.0f) != 0 || Float.compare(this.A01, c9so.A01) != 0 || Float.compare(0.4f, 0.4f) != 0 || Float.compare(this.A00, c9so.A00) != 0 || Float.compare(50.0f, 50.0f) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(Float.floatToIntBits(100.0f) * 31, 1200.0f), this.A01), 0.4f), this.A00) + Float.floatToIntBits(50.0f);
    }
}
