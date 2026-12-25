package X;

/* renamed from: X.8PA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8PA {
    public final long A00;
    public final Integer A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C8PA(Integer num, long j, boolean z, boolean z2, boolean z3) {
        this.A00 = j;
        this.A01 = num;
        this.A02 = z;
        this.A04 = z2;
        this.A03 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C8PA) {
                C8PA c8pa = (C8PA) obj;
                if (this.A00 != c8pa.A00 || this.A01 != c8pa.A01 || this.A02 != c8pa.A02 || this.A04 != c8pa.A04 || this.A03 != c8pa.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = C5NB.A04(this.A00);
        Integer num = this.A01;
        switch (num.intValue()) {
            case 1:
                str = "WIFI";
                break;
            case 2:
                str = "CELLULAR";
                break;
            default:
                str = "OTHER";
                break;
        }
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, C5NB.A08(num, str, A04) * 31)));
    }

    public String toString() {
        String str;
        long j = this.A00;
        Integer num = this.A01;
        boolean z = this.A02;
        boolean z2 = this.A04;
        boolean z3 = this.A03;
        StringBuilder A12 = C5NA.A12("DefaultNetwork(networkHandle=", j);
        A12.append(C4NA.A00(474));
        switch (num.intValue()) {
            case 1:
                str = "WIFI";
                break;
            case 2:
                str = "CELLULAR";
                break;
            default:
                str = "OTHER";
                break;
        }
        A12.append(str);
        A12.append(", isVpn=");
        A12.append(z);
        A12.append(", isValidated=");
        A12.append(z2);
        return C5NC.A0g(", isNotMetered=", A12, z3);
    }
}
