package X;

/* loaded from: classes7.dex */
public final class ETN {
    public C28417ETn A00;
    public Integer A01;
    public Long A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETN) {
                ETN etn = (ETN) obj;
                if (this.A01 != etn.A01 || !this.A03.equals(etn.A03) || !C65054Vlt.areEqual(this.A02, etn.A02) || !C65054Vlt.areEqual(this.A00, etn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 0:
                str = "IMAGE";
                break;
            case 1:
                str = "VIDEO";
                break;
            default:
                str = "FILE";
                break;
        }
        return ((AnonymousClass002.A06(this.A03, AbstractC27625Dw5.A09(str, intValue)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
