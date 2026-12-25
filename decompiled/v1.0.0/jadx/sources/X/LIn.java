package X;

/* loaded from: classes9.dex */
public final class LIn {
    public CharSequence A00;
    public CharSequence A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LIn) {
                LIn lIn = (LIn) obj;
                if (!C65054Vlt.areEqual(this.A01, lIn.A01) || !C65054Vlt.areEqual(this.A00, lIn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
