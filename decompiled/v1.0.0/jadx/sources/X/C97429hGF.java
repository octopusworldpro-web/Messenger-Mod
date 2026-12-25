package X;

/* renamed from: X.hGF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97429hGF {
    public final float A00;
    public final float A01;

    public C97429hGF(float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
    }

    public final float[] A00() {
        float f = this.A00;
        float f2 = this.A01;
        float f3 = f / f2;
        float[] fArr = {0.0f, 0.0f, ((1.0f - f) - f2) / f2};
        AbstractC57875Sfu.A1X(fArr, f3, 1.0f);
        return fArr;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97429hGF) {
                C97429hGF c97429hGF = (C97429hGF) obj;
                if (Float.compare(this.A00, c97429hGF.A00) != 0 || Float.compare(this.A01, c97429hGF.A01) != 0) {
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
        return C0PJ.A0f("WhitePoint(x=", ", y=", ')', this.A00, this.A01);
    }
}
