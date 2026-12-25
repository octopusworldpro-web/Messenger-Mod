package X;

/* renamed from: X.jwk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105009jwk {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105009jwk) {
                C105009jwk c105009jwk = (C105009jwk) obj;
                if (Float.compare(this.A05, c105009jwk.A05) != 0 || Float.compare(this.A06, c105009jwk.A06) != 0 || Float.compare(0.0f, 0.0f) != 0 || Float.compare(this.A03, c105009jwk.A03) != 0 || Float.compare(this.A04, c105009jwk.A04) != 0 || Float.compare(this.A02, c105009jwk.A02) != 0 || Float.compare(this.A00, c105009jwk.A00) != 0 || Float.compare(this.A01, c105009jwk.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A05), this.A06), 0.0f), this.A03), this.A04), this.A02), this.A00), this.A01);
    }

    public String toString() {
        float f = this.A05;
        float f2 = this.A06;
        float f3 = this.A03;
        float f4 = this.A04;
        float f5 = this.A02;
        float f6 = this.A00;
        float f7 = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("BarElementData(x=");
        A0x.append(f);
        A0x.append(", y=");
        A0x.append(f2);
        A0x.append(", angle=");
        A0x.append(0.0f);
        AbstractC102364j4c.A1B(A0x, f3, f4, f5, f6);
        A0x.append(f7);
        return AnonymousClass002.A0S(A0x);
    }
}
