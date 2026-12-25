package X;

/* loaded from: classes5.dex */
public final class A3P {
    public final Integer A00;
    public final Integer A01;

    public A3P(Integer num, Integer num2) {
        this.A01 = num;
        this.A00 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A3P) {
                A3P a3p = (A3P) obj;
                if (!C65054Vlt.areEqual(this.A01, a3p.A01) || !C65054Vlt.areEqual(this.A00, a3p.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
