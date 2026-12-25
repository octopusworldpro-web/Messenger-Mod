package X;

/* loaded from: classes10.dex */
public final class OSL {
    public final java.util.Set A00;
    public final java.util.Set A01;

    public OSL(java.util.Set set, java.util.Set set2) {
        C65054Vlt.A13(set);
        C65054Vlt.A14(set2);
        this.A01 = set;
        this.A00 = set2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSL) {
                OSL osl = (OSL) obj;
                if (!this.A01.equals(osl.A01) || !this.A00.equals(osl.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OSL() {
        this(r0, r0);
        C92365fav c92365fav = C92365fav.A00;
    }
}
