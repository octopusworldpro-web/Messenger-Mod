package X;

/* renamed from: X.RnX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56031RnX implements InterfaceC57350SSs {
    public final int A00;
    public final String A01;
    public final String A02;

    public C56031RnX(int i, String str, String str2) {
        this.A00 = i;
        this.A01 = str;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56031RnX) {
                C56031RnX c56031RnX = (C56031RnX) obj;
                if (this.A00 != c56031RnX.A00 || !C65054Vlt.areEqual(this.A01, c56031RnX.A01) || !this.A02.equals(c56031RnX.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, KDD.A04(this.A01, this.A00 + 31));
    }
}
