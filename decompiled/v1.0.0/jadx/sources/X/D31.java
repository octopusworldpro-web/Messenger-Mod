package X;

/* loaded from: classes6.dex */
public final class D31 {
    public DSY A00;
    public C26363DOh A01;
    public DR4 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D31) {
                D31 d31 = (D31) obj;
                if (!C65054Vlt.areEqual(this.A00, d31.A00) || !C65054Vlt.areEqual(this.A01, d31.A01) || !C65054Vlt.areEqual(this.A02, d31.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
