package X;

/* renamed from: X.jwo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105013jwo {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105013jwo) {
                C105013jwo c105013jwo = (C105013jwo) obj;
                if (Float.compare(this.A06, c105013jwo.A06) != 0 || Float.compare(this.A07, c105013jwo.A07) != 0 || Float.compare(this.A01, c105013jwo.A01) != 0 || Float.compare(this.A04, c105013jwo.A04) != 0 || Float.compare(this.A05, c105013jwo.A05) != 0 || Float.compare(this.A03, c105013jwo.A03) != 0 || Float.compare(this.A00, c105013jwo.A00) != 0 || Float.compare(this.A02, c105013jwo.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A06), this.A07), this.A01), this.A04), this.A05), this.A03), this.A00), this.A02);
    }

    public String toString() {
        float f = this.A06;
        float f2 = this.A07;
        float f3 = this.A01;
        float f4 = this.A04;
        float f5 = this.A05;
        float f6 = this.A03;
        float f7 = this.A00;
        float f8 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("PetalData(x=");
        A0x.append(f);
        A0x.append(", y=");
        A0x.append(f2);
        A0x.append(", angle=");
        A0x.append(f3);
        AbstractC102364j4c.A1B(A0x, f4, f5, f6, f7);
        A0x.append(f8);
        return AnonymousClass002.A0S(A0x);
    }
}
