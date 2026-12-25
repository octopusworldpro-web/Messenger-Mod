package X;

/* loaded from: classes13.dex */
public final class X1O {
    public float A00;
    public int A01;
    public int A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1O) {
                X1O x1o = (X1O) obj;
                if (this.A02 != x1o.A02 || this.A01 != x1o.A01 || this.A03 != x1o.A03 || Float.compare(this.A00, x1o.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(((((this.A02 * 31) + this.A01) * 31) + this.A03) * 31, this.A00);
    }

    public String toString() {
        int i = this.A02;
        int i2 = this.A01;
        int i3 = this.A03;
        float f = this.A00;
        StringBuilder A0u = AnonymousClass001.A0u(i, "BodyParametricStyleParameters(thumbColor=");
        A0u.append(", filledTrackColor=");
        A0u.append(i2);
        A0u.append(", unfilledTrackColor=");
        A0u.append(i3);
        A0u.append(", stepSize=");
        A0u.append(f);
        return AnonymousClass002.A0S(A0u);
    }
}
