package X;

/* renamed from: X.kXP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107091kXP {
    public final long A00;
    public final Integer A01;
    public final String A02;
    public final String A03;

    public C107091kXP(long j, String str, Integer num, String str2) {
        this.A03 = str;
        this.A02 = str2;
        this.A00 = j;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107091kXP) {
                C107091kXP c107091kXP = (C107091kXP) obj;
                if (!C65054Vlt.areEqual(this.A03, c107091kXP.A03) || !C65054Vlt.areEqual(this.A02, c107091kXP.A02) || this.A00 != c107091kXP.A00 || this.A01 != c107091kXP.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC27622Dw2.A06(this.A00, ((AbstractC213719y.A05(this.A03) * 31) + C5N9.A07(this.A02)) * 31);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "PREVIEW_URL";
                break;
            case 2:
                str = "IMAGE_URL";
                break;
            default:
                str = "XMA_DATACLASS";
                break;
        }
        return A06 + str.hashCode() + intValue;
    }
}
