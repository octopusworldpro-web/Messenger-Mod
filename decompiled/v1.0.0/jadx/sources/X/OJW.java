package X;

/* loaded from: classes10.dex */
public final class OJW {
    public final OSQ A00;
    public final C48696OLh A01;
    public final String A02;

    public OJW(OSQ osq, C48696OLh c48696OLh, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(osq);
        this.A02 = str;
        this.A00 = osq;
        this.A01 = c48696OLh;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJW) {
                OJW ojw = (OJW) obj;
                if (!this.A02.equals(ojw.A02) || !this.A00.equals(ojw.A00) || !C65054Vlt.areEqual(this.A01, ojw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01);
    }
}
