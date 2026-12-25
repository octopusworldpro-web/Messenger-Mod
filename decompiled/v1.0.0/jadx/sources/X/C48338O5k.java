package X;

/* renamed from: X.O5k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48338O5k {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48338O5k) {
                C48338O5k c48338O5k = (C48338O5k) obj;
                if (!C65054Vlt.areEqual(this.A02, c48338O5k.A02) || !C65054Vlt.areEqual(this.A01, c48338O5k.A01) || !C65054Vlt.areEqual(this.A00, c48338O5k.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31);
    }

    public String toString() {
        return C0PJ.A1I("WelcomeToast(title=", this.A02, ", subtitle=", this.A01, ", ctaLabel=", this.A00, ")");
    }
}
