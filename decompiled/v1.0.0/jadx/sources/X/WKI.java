package X;

/* loaded from: classes13.dex */
public final class WKI extends AbstractC67252Wo7 {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WKI) {
                WKI wki = (WKI) obj;
                if (!C65054Vlt.areEqual(this.A00, wki.A00) || !C65054Vlt.areEqual(this.A02, wki.A02) || !C65054Vlt.areEqual(this.A01, wki.A01) || this.A03 != wki.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00))));
    }
}
