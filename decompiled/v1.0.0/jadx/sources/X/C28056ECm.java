package X;

/* renamed from: X.ECm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28056ECm extends AbstractC28175EJt {
    public String A00;
    public InterfaceC166068Ok A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28056ECm) {
                C28056ECm c28056ECm = (C28056ECm) obj;
                if (!C65054Vlt.areEqual(this.A00, c28056ECm.A00) || !C65054Vlt.areEqual(this.A01, c28056ECm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
