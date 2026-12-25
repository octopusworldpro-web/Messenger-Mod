package X;

/* renamed from: X.aGQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74798aGQ {
    public Object A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74798aGQ) {
                C74798aGQ c74798aGQ = (C74798aGQ) obj;
                if (!C65054Vlt.areEqual(this.A01, c74798aGQ.A01) || !C65054Vlt.areEqual(this.A00, c74798aGQ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        String str = this.A01;
        return AbstractC213819z.A0Y(this.A00, C5N8.A00(114), AnonymousClass001.A0y("NonNullReportMetadata(path=", str));
    }
}
