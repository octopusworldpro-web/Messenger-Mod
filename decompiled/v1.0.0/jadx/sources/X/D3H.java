package X;

/* loaded from: classes6.dex */
public final class D3H {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3H) {
                D3H d3h = (D3H) obj;
                if (!C65054Vlt.areEqual(this.A03, d3h.A03) || this.A00 != d3h.A00 || !C65054Vlt.areEqual(this.A02, d3h.A02) || !C65054Vlt.areEqual(this.A01, d3h.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A03))));
    }
}
