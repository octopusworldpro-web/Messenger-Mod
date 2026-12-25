package X;

/* renamed from: X.j7r, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102510j7r extends AbstractC106967kU0 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C102510j7r) {
                C102510j7r c102510j7r = (C102510j7r) obj;
                if (Float.compare(this.A00, c102510j7r.A00) != 0 || Float.compare(this.A03, c102510j7r.A03) != 0 || Float.compare(this.A01, c102510j7r.A01) != 0 || Float.compare(this.A04, c102510j7r.A04) != 0 || Float.compare(this.A02, c102510j7r.A02) != 0 || Float.compare(this.A05, c102510j7r.A05) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A03), this.A01), this.A04), this.A02), this.A05);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CurveTo(x1=");
        A0x.append(this.A00);
        A0x.append(", y1=");
        A0x.append(this.A03);
        A0x.append(", x2=");
        A0x.append(this.A01);
        A0x.append(", y2=");
        A0x.append(this.A04);
        A0x.append(", x3=");
        A0x.append(this.A02);
        A0x.append(", y3=");
        A0x.append(this.A05);
        return AbstractC92361faq.A0n(A0x);
    }
}
