package X;

/* loaded from: classes10.dex */
public final class O4J {
    public InterfaceC50889PRd A00;
    public InterfaceC50894PRi A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4J) {
                O4J o4j = (O4J) obj;
                if (!C65054Vlt.areEqual(this.A01, o4j.A01) || !C65054Vlt.areEqual(this.A00, o4j.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        InterfaceC50894PRi interfaceC50894PRi = this.A01;
        return AbstractC213819z.A0Y(this.A00, AbstractC166098Op.A00(861), AnonymousClass001.A0v(interfaceC50894PRi, "PrefetchToken(args="));
    }
}
