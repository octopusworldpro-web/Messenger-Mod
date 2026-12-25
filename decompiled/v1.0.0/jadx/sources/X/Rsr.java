package X;

/* loaded from: classes11.dex */
public final class Rsr implements STL {
    public int A00;
    public int A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Rsr) {
                Rsr rsr = (Rsr) obj;
                if (!C65054Vlt.areEqual(this.A03, rsr.A03) || !C65054Vlt.areEqual(this.A02, rsr.A02) || this.A01 != rsr.A01 || this.A00 != rsr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)) + this.A01) * 31) + this.A00;
    }
}
