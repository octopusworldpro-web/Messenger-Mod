package X;

/* loaded from: classes7.dex */
public final class EUF {
    public EUV A00;
    public C28424ETu A01;
    public ER4 A02;
    public C28439EUj A03;
    public EVG A04;
    public EV1 A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUF) {
                EUF euf = (EUF) obj;
                if (!C65054Vlt.areEqual(this.A04, euf.A04) || !C65054Vlt.areEqual(this.A00, euf.A00) || !C65054Vlt.areEqual(this.A01, euf.A01) || !C65054Vlt.areEqual(this.A05, euf.A05) || !C65054Vlt.areEqual(this.A02, euf.A02) || !C65054Vlt.areEqual(this.A03, euf.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A04))))));
    }
}
