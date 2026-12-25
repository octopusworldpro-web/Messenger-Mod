package X;

/* loaded from: classes7.dex */
public final class EQK {
    public EnumC28091EEt A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQK) {
                EQK eqk = (EQK) obj;
                if (this.A00 != eqk.A00 || this.A01 != eqk.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "FAILED";
                break;
            case 2:
                str = "ACCEPTED";
                break;
            default:
                str = "PENDING";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }
}
