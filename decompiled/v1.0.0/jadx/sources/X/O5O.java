package X;

/* loaded from: classes10.dex */
public final class O5O {
    public int A00;
    public String A01;
    public java.util.Map A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5O) {
                O5O o5o = (O5O) obj;
                if (!C65054Vlt.areEqual(this.A01, o5o.A01) || this.A00 != o5o.A00 || !C65054Vlt.areEqual(this.A02, o5o.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A01) + this.A00) * 31);
    }

    public String toString() {
        String str = this.A01;
        int i = this.A00;
        java.util.Map map = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("Key(uri=", str);
        A0y.append(", maxDimension=");
        A0y.append(i);
        return AbstractC213819z.A0Y(map, ", imageSourceExtras=", A0y);
    }
}
