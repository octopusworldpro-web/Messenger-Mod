package X;

/* loaded from: classes13.dex */
public final class WKG extends AbstractC67252Wo7 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WKG) {
                WKG wkg = (WKG) obj;
                if (!C65054Vlt.areEqual(this.A01, wkg.A01) || !C65054Vlt.areEqual(this.A02, wkg.A02) || !C65054Vlt.areEqual(this.A00, wkg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
