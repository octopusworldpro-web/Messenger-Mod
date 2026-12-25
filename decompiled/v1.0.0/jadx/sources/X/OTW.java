package X;

/* loaded from: classes10.dex */
public final class OTW {
    public final float A00;
    public final int A01;
    public final Integer A02;

    public OTW(Integer num, float f, int i) {
        this.A01 = i;
        this.A00 = f;
        this.A02 = num;
    }

    public static C02460Cn A00(Integer num, Object obj, float f, int i) {
        return new C02460Cn(obj, new OTW(num, f, i));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTW) {
                OTW otw = (OTW) obj;
                if (this.A01 != otw.A01 || Float.compare(this.A00, otw.A00) != 0 || !C65054Vlt.areEqual(this.A02, otw.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(this.A01 * 31, this.A00) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        int i = this.A01;
        float f = this.A00;
        Integer num = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "HeaderStyle(fontWeight=");
        A0u.append(", fontSizeSp=");
        A0u.append(f);
        return AbstractC213819z.A0Y(num, ", lineHeight=", A0u);
    }
}
