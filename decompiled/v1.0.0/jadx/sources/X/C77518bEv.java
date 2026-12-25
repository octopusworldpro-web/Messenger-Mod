package X;

/* renamed from: X.bEv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77518bEv implements InterfaceC80399c3K {
    public C74810aGc A00;
    public C74810aGc A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77518bEv) {
                C77518bEv c77518bEv = (C77518bEv) obj;
                if (!C65054Vlt.areEqual(this.A00, c77518bEv.A00) || !C65054Vlt.areEqual(this.A01, c77518bEv.A01) || this.A02 != c77518bEv.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        C74810aGc c74810aGc = this.A00;
        C74810aGc c74810aGc2 = this.A01;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c74810aGc, "Belt(value0=");
        A0v.append(", value1=");
        A0v.append(c74810aGc2);
        return C5NC.A0g(", crossed=", A0v, z);
    }
}
