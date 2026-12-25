package X;

/* renamed from: X.2NR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NR extends AbstractC25995CxF {
    public java.util.Set A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2NR) {
                C2NR c2nr = (C2NR) obj;
                if (!C65054Vlt.areEqual(this.A00, c2nr.A00) || this.A01 != c2nr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
