package X;

/* renamed from: X.aGg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74814aGg {
    public double A00;
    public Integer A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74814aGg) {
                C74814aGg c74814aGg = (C74814aGg) obj;
                if (Double.compare(this.A00, c74814aGg.A00) != 0 || !C65054Vlt.areEqual(this.A01, c74814aGg.A01) || this.A02 != c74814aGg.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC76396anb.A00(this.A00) + AnonymousClass002.A04(this.A01)) * 31);
    }

    public String toString() {
        double d = this.A00;
        Integer num = this.A01;
        boolean z = this.A02;
        StringBuilder A0v = AbstractC71804Yoh.A0v("A2UIDrawingTextFormat(value=", d);
        AbstractC71804Yoh.A1J(A0v, num);
        return C5NC.A0g(", grouping=", A0v, z);
    }
}
