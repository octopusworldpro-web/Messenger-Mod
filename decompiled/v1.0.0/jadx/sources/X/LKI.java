package X;

/* loaded from: classes9.dex */
public final class LKI {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKI) {
                LKI lki = (LKI) obj;
                if (this.A00 != lki.A00 || this.A03 != lki.A03 || this.A02 != lki.A02 || this.A01 != lki.A01 || this.A04 != lki.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(this.A00)))));
    }
}
