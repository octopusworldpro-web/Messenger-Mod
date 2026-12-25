package X;

/* renamed from: X.dtc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86662dtc {
    public float A03 = 1.0f;
    public float A02 = 0.0f;
    public float A00 = 0.0f;
    public float A01 = 0.0f;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86662dtc) {
                C86662dtc c86662dtc = (C86662dtc) obj;
                if (Float.compare(this.A03, c86662dtc.A03) != 0 || Float.compare(this.A02, c86662dtc.A02) != 0 || Float.compare(this.A00, c86662dtc.A00) != 0 || Float.compare(this.A01, c86662dtc.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A03) * 31, this.A02), this.A00) + Float.floatToIntBits(this.A01);
    }

    public String toString() {
        return C0PJ.A1A("Crop(scale=", ", rotationDegrees=", ", posX=", ", posY=", ")", this.A03, this.A02, this.A00, this.A01);
    }
}
