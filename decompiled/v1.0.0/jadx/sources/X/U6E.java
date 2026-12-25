package X;

/* loaded from: classes12.dex */
public final class U6E {
    public C96130gr9 A00;
    public C96258gtH A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof U6E)) {
            return false;
        }
        U6E u6e = (U6E) obj;
        return C65054Vlt.areEqual(this.A00, u6e.A00) && C65054Vlt.areEqual(this.A01, u6e.A01);
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A04(this.A01);
    }
}
