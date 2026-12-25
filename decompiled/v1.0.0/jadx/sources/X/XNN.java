package X;

/* loaded from: classes13.dex */
public final class XNN {
    public final int A00;
    public final int A01;
    public final long A02;
    public final String A03;
    public final String A04;

    public XNN(long j, int i, String str, String str2, int i2) {
        this.A02 = j;
        this.A00 = i;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNN) {
                XNN xnn = (XNN) obj;
                if (this.A02 != xnn.A02 || this.A00 != xnn.A00 || !C65054Vlt.areEqual(this.A03, xnn.A03) || !this.A04.equals(xnn.A04) || this.A01 != xnn.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A04, (((C5NB.A04(this.A02) + this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + this.A01;
    }
}
