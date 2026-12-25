package X;

/* renamed from: X.Ojf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49410Ojf implements InterfaceC50929PSs {
    public String A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC50929PSs
    public String Dzf() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49410Ojf) {
                C49410Ojf c49410Ojf = (C49410Ojf) obj;
                if (!C65054Vlt.areEqual(this.A02, c49410Ojf.A02) || !C65054Vlt.areEqual(this.A00, c49410Ojf.A00) || !C65054Vlt.areEqual(this.A01, c49410Ojf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
