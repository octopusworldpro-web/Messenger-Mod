package X;

import java.util.List;

/* renamed from: X.bEs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77515bEs implements InterfaceC80399c3K {
    public List A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77515bEs) {
                C77515bEs c77515bEs = (C77515bEs) obj;
                if (!C65054Vlt.areEqual(this.A00, c77515bEs.A00) || this.A01 != c77515bEs.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        List list = this.A00;
        return C5NC.A0g(", closed=", AnonymousClass001.A0v(list, "Polyline(points="), this.A01);
    }
}
