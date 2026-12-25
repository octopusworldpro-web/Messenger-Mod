package X;

/* renamed from: X.O5a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48328O5a {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48328O5a) {
                C48328O5a c48328O5a = (C48328O5a) obj;
                if (!C65054Vlt.areEqual(this.A02, c48328O5a.A02) || !C65054Vlt.areEqual(this.A00, c48328O5a.A00) || !C65054Vlt.areEqual(this.A01, c48328O5a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A1I("QuotaUpsellButton(label=", this.A02, ", action=", this.A00, ", deeplink=", this.A01, ")");
    }
}
