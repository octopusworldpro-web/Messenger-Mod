package X;

/* renamed from: X.8gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172648gx {
    public float A00;
    public float A01;
    public Float A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172648gx) {
                C172648gx c172648gx = (C172648gx) obj;
                if (Float.compare(this.A00, c172648gx.A00) != 0 || Float.compare(this.A01, c172648gx.A01) != 0 || !C65054Vlt.areEqual(this.A02, c172648gx.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A01) + AnonymousClass002.A04(this.A02);
    }
}
