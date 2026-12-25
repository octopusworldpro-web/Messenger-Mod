package X;

/* loaded from: classes7.dex */
public final class FTQ {
    public final EGA A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public FTQ(EGA ega, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3) {
        this.A04 = str;
        this.A01 = str2;
        this.A03 = str3;
        this.A02 = str4;
        this.A06 = z;
        this.A05 = z2;
        this.A07 = z3;
        this.A00 = ega;
    }

    public static final FTQ A00(EGA ega, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3) {
        AbstractC213819z.A1G(str, str2, str3, str4);
        return new FTQ(ega, str, str2, str3, str4, z, z2, z3);
    }

    public final boolean A01() {
        if (AbstractC27628Dw9.A1J(this.A04)) {
            return false;
        }
        String str = this.A03;
        if (str.length() <= 0) {
            return false;
        }
        String str2 = this.A02;
        return str2.length() > 0 && AbstractC29434FWm.A00(str, str2) == null && !this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FTQ) {
                FTQ ftq = (FTQ) obj;
                if (!C65054Vlt.areEqual(this.A04, ftq.A04) || !this.A01.equals(ftq.A01) || !this.A03.equals(ftq.A03) || !this.A02.equals(ftq.A02) || this.A06 != ftq.A06 || this.A05 != ftq.A05 || this.A07 != ftq.A07 || this.A00 != ftq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A04))))))) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return "CredentialAddState(<redacted>)";
    }

    public FTQ() {
        this(null, "", "", "", "", true, false, false);
    }
}
