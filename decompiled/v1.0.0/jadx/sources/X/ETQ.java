package X;

/* loaded from: classes7.dex */
public final class ETQ {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETQ) {
                ETQ etq = (ETQ) obj;
                if (!C65054Vlt.areEqual(this.A03, etq.A03) || !C65054Vlt.areEqual(this.A00, etq.A00) || !C65054Vlt.areEqual(this.A02, etq.A02) || !C65054Vlt.areEqual(this.A01, etq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, (AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
