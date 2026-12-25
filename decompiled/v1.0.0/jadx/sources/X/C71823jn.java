package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71823jn {
    public C1Z2 A01 = null;
    public Integer A02 = null;
    public C1Z2 A00 = null;

    public C71823jn() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71823jn) {
                C71823jn c71823jn = (C71823jn) obj;
                if (!C65054Vlt.areEqual(this.A01, c71823jn.A01) || !C65054Vlt.areEqual(this.A02, c71823jn.A02) || !C65054Vlt.areEqual(this.A00, c71823jn.A00) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        C1Z2 c1z2 = this.A01;
        int A02 = (((c1z2 == null ? 0 : AbstractC213619x.A02(c1z2.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31 * 31 * 31 * 31 * 31 * 31 * 31;
        C1Z2 c1z22 = this.A00;
        return (A02 + (c1z22 == null ? 0 : AbstractC213619x.A02(c1z22.A00))) * 31 * 31 * 31 * 31 * 31;
    }

    public String toString() {
        C1Z2 c1z2 = this.A01;
        Integer num = this.A02;
        C1Z2 c1z22 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c1z2, "BorderConfiguration(allWidth=");
        A0v.append(", allColor=");
        A0v.append(num);
        A0v.append(", startEdge=");
        A0v.append((Object) null);
        A0v.append(", endEdge=");
        A0v.append((Object) null);
        A0v.append(", topEdge=");
        A0v.append((Object) null);
        A0v.append(", bottomEdge=");
        A0v.append((Object) null);
        A0v.append(", leftEdge=");
        A0v.append((Object) null);
        A0v.append(", rightEdge=");
        A0v.append((Object) null);
        A0v.append(", allRadius=");
        A0v.append(c1z22);
        A0v.append(", topLeftRadius=");
        A0v.append((Object) null);
        A0v.append(", topRightRadius=");
        A0v.append((Object) null);
        A0v.append(", bottomLeftRadius=");
        A0v.append((Object) null);
        A0v.append(", bottomRightRadius=");
        A0v.append((Object) null);
        return AbstractC213819z.A0Y(null, ", effect=", A0v);
    }
}
