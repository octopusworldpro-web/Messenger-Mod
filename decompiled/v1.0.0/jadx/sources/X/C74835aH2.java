package X;

import java.util.List;

/* renamed from: X.aH2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74835aH2 {
    public List A00;
    public java.util.Map A01;
    public java.util.Set A02;
    public java.util.Set A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74835aH2) {
                C74835aH2 c74835aH2 = (C74835aH2) obj;
                if (!C65054Vlt.areEqual(this.A00, c74835aH2.A00) || !C65054Vlt.areEqual(this.A03, c74835aH2.A03) || !C65054Vlt.areEqual(this.A02, c74835aH2.A02) || !C65054Vlt.areEqual(this.A01, c74835aH2.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00))));
    }

    public String toString() {
        List list = this.A00;
        java.util.Set set = this.A03;
        java.util.Set set2 = this.A02;
        java.util.Map map = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "PartialTree(order=");
        A0v.append(", pending=");
        A0v.append(set);
        A0v.append(", incomplete=");
        A0v.append(set2);
        return AbstractC213819z.A0Y(map, ", parents=", A0v);
    }
}
