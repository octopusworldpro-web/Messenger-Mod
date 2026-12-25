package X;

/* loaded from: classes7.dex */
public final class ETI {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETI) {
                ETI eti = (ETI) obj;
                if (!C65054Vlt.areEqual(this.A03, eti.A03) || !C65054Vlt.areEqual(this.A00, eti.A00) || !C65054Vlt.areEqual(this.A02, eti.A02) || !C65054Vlt.areEqual(this.A01, eti.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A03))));
    }
}
