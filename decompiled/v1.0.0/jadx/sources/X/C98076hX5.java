package X;

/* renamed from: X.hX5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98076hX5 {
    public final float A00;
    public final float A01;

    public C98076hX5(C98083hXH c98083hXH, float f, float f2) {
        this(c98083hXH.A02(f), c98083hXH.A02(f2));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98076hX5) {
                C98076hX5 c98076hX5 = (C98076hX5) obj;
                if (Float.compare(this.A00, c98076hX5.A00) != 0 || Float.compare(this.A01, c98076hX5.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
    }

    public String toString() {
        return C0PJ.A0s("CornerRadii(horizontal=", ", vertical=", ")", this.A00, this.A01);
    }

    public C98076hX5(float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
    }

    public C98076hX5() {
        this(0.0f, 0.0f);
    }
}
