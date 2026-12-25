package X;

/* loaded from: classes10.dex */
public final class O2M {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2M) {
                O2M o2m = (O2M) obj;
                if (!C65054Vlt.areEqual(this.A02, o2m.A02) || !C65054Vlt.areEqual(this.A03, o2m.A03) || !C65054Vlt.areEqual(this.A01, o2m.A01) || this.A00 != o2m.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))));
    }
}
