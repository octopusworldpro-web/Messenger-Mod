package X;

/* renamed from: X.aGx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74830aGx {
    public C74858aHR A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74830aGx) {
                C74830aGx c74830aGx = (C74830aGx) obj;
                if (!C65054Vlt.areEqual(this.A02, c74830aGx.A02) || !C65054Vlt.areEqual(this.A01, c74830aGx.A01) || !C65054Vlt.areEqual(this.A00, c74830aGx.A00) || this.A03 != c74830aGx.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00)) * 31);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        C74858aHR c74858aHR = this.A00;
        boolean z = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("A2UIDiagramProps(source=", str);
        A0y.append(", description=");
        A0y.append(str2);
        A0y.append(", drawing=");
        A0y.append(c74858aHR);
        return C5NC.A0g(", svgRejected=", A0y, z);
    }
}
