package X;

/* loaded from: classes9.dex */
public final class KQ4 extends L8D {
    public L4W A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof KQ4) {
                KQ4 kq4 = (KQ4) obj;
                if (!C65054Vlt.areEqual(this.A01, kq4.A01) || this.A00 != kq4.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
