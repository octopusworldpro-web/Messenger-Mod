package X;

/* loaded from: classes10.dex */
public final class O5N {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5N) {
                O5N o5n = (O5N) obj;
                if (!C65054Vlt.areEqual(this.A00, o5n.A00) || !C65054Vlt.areEqual(this.A01, o5n.A01) || !C65054Vlt.areEqual(this.A02, o5n.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        return C0PJ.A1I("MetaAiTransparencyData(adminText=", this.A00, ", ctaText=", this.A01, ", ctaUrl=", this.A02, ")");
    }
}
