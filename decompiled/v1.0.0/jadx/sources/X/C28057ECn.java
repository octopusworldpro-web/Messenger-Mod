package X;

/* renamed from: X.ECn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28057ECn extends AbstractC28175EJt {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28057ECn) {
                C28057ECn c28057ECn = (C28057ECn) obj;
                if (!C65054Vlt.areEqual(this.A00, c28057ECn.A00) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, c28057ECn.A01) || !C65054Vlt.areEqual(this.A02, c28057ECn.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31;
    }
}
