package X;

/* renamed from: X.6rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135566rQ {
    public final android.net.Uri A00;
    public final String A01;

    public C135566rQ(android.net.Uri uri, String str) {
        this.A00 = uri;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C135566rQ) {
                C135566rQ c135566rQ = (C135566rQ) obj;
                if (!this.A00.equals(c135566rQ.A00) || !C65054Vlt.areEqual(this.A01, c135566rQ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
