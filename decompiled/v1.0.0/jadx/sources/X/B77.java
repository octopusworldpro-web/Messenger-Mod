package X;

/* loaded from: classes5.dex */
public final class B77 {
    public long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B77) {
                B77 b77 = (B77) obj;
                if (!C65054Vlt.areEqual(this.A01, b77.A01) || this.A00 != b77.A00 || this.A02 != b77.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
