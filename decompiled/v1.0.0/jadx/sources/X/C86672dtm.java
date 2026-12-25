package X;

/* renamed from: X.dtm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86672dtm {
    public final long A00;
    public final android.net.Uri A01;
    public final android.net.Uri A02;
    public final Boolean A03;
    public final String A04;
    public final String A05;

    public C86672dtm(android.net.Uri uri, android.net.Uri uri2, Boolean bool, String str, String str2, long j) {
        C65054Vlt.A13(uri);
        this.A02 = uri;
        this.A00 = j;
        this.A05 = str;
        this.A04 = str2;
        this.A01 = uri2;
        this.A03 = bool;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86672dtm) {
                C86672dtm c86672dtm = (C86672dtm) obj;
                if (!this.A02.equals(c86672dtm.A02) || this.A00 != c86672dtm.A00 || !C65054Vlt.areEqual(this.A05, c86672dtm.A05) || !C65054Vlt.areEqual(this.A04, c86672dtm.A04) || !C65054Vlt.areEqual(this.A01, c86672dtm.A01) || !C65054Vlt.areEqual(this.A03, c86672dtm.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A02)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        android.net.Uri uri = this.A02;
        long j = this.A00;
        String str = this.A05;
        String str2 = this.A04;
        android.net.Uri uri2 = this.A01;
        Boolean bool = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(uri, "SharedLink(uri=");
        A0v.append(C5N8.A00(20));
        A0v.append(j);
        A0v.append(", linkTitle=");
        A0v.append(str);
        A0v.append(", linkSubtitle=");
        A0v.append(str2);
        A0v.append(", linkImageUri=");
        A0v.append(uri2);
        return AbstractC213819z.A0Y(bool, ", isBlockedByUser=", A0v);
    }
}
