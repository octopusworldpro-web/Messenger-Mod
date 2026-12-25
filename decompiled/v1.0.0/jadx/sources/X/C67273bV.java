package X;

/* renamed from: X.3bV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67273bV {
    public java.util.Set A00;
    public java.util.Set A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67273bV) {
                C67273bV c67273bV = (C67273bV) obj;
                if (!C65054Vlt.areEqual(this.A01, c67273bV.A01) || !C65054Vlt.areEqual(this.A00, c67273bV.A00) || this.A02 != c67273bV.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
