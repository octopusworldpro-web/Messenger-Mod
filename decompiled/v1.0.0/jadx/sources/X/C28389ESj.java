package X;

/* renamed from: X.ESj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28389ESj {
    public String A00;
    public InterfaceC102340j46 A01;
    public InterfaceC102340j46 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28389ESj) {
                C28389ESj c28389ESj = (C28389ESj) obj;
                if (!C65054Vlt.areEqual(this.A00, c28389ESj.A00) || !C65054Vlt.areEqual(this.A02, c28389ESj.A02) || !C65054Vlt.areEqual(this.A01, c28389ESj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
