package X;

/* renamed from: X.XtE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69687XtE implements InterfaceC70955YaN {
    public double A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69687XtE) {
                C69687XtE c69687XtE = (C69687XtE) obj;
                if (this.A01 != c69687XtE.A01 || Double.compare(this.A00, c69687XtE.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        int i = this.A01;
        double d = this.A00;
        StringBuilder A0u = AnonymousClass001.A0u(i, "GeneralNeglect(lowCount=");
        A0u.append(", hoursSinceInteraction=");
        A0u.append(d);
        return AnonymousClass002.A0S(A0u);
    }
}
