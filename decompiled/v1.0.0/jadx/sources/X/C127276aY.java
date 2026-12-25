package X;

/* renamed from: X.6aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127276aY {
    public EnumC94834nh A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C127276aY) {
                C127276aY c127276aY = (C127276aY) obj;
                if (!C65054Vlt.areEqual(this.A01, c127276aY.A01) || this.A00 != c127276aY.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", state=", AnonymousClass001.A0y("IdAndState(id=", this.A01));
    }
}
