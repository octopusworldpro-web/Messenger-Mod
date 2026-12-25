package X;

/* renamed from: X.OJs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48658OJs {
    public final int A00;
    public final String A01;
    public final String A02;

    public C48658OJs(int i, String str, String str2) {
        this.A00 = i;
        this.A02 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48658OJs) {
                C48658OJs c48658OJs = (C48658OJs) obj;
                if (this.A00 != c48658OJs.A00 || !this.A02.equals(c48658OJs.A02) || !C65054Vlt.areEqual(this.A01, c48658OJs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, this.A00 * 31) + AbstractC213719y.A05(this.A01);
    }
}
