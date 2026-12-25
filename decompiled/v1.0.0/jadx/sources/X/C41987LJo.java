package X;

/* renamed from: X.LJo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41987LJo {
    public float A00;
    public float A01;
    public float A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41987LJo) {
                C41987LJo c41987LJo = (C41987LJo) obj;
                if (Float.compare(this.A02, c41987LJo.A02) != 0 || Float.compare(this.A00, c41987LJo.A00) != 0 || Float.compare(this.A01, c41987LJo.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(Float.floatToIntBits(this.A02) * 31, this.A00), this.A01);
    }
}
