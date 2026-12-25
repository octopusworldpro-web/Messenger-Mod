package X;

/* loaded from: classes12.dex */
public final class URN {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public URN(String str, String str2, String str3, long j, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1I(str, str2, str3);
        this.A00 = j;
        this.A01 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A06 = z;
        this.A04 = z2;
        this.A05 = z3;
    }

    public final String A00() {
        return C0PJ.A0a("/", this.A00, this.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URN) {
                URN urn = (URN) obj;
                if (this.A00 != urn.A00 || !this.A01.equals(urn.A01) || !this.A03.equals(urn.A03) || !this.A02.equals(urn.A02) || this.A06 != urn.A06 || this.A04 != urn.A04 || this.A05 != urn.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, C5NB.A04(this.A00)))))));
    }
}
