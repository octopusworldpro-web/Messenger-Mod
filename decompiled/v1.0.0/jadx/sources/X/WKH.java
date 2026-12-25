package X;

/* loaded from: classes13.dex */
public final class WKH extends AbstractC67252Wo7 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WKH) {
                WKH wkh = (WKH) obj;
                if (!C65054Vlt.areEqual(this.A00, wkh.A00) || !C65054Vlt.areEqual(this.A01, wkh.A01) || !C65054Vlt.areEqual(this.A02, wkh.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
