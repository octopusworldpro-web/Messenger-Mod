package X;

/* loaded from: classes12.dex */
public final class UPH {
    public final String A00;
    public final Integer A01;

    public UPH(String str, Integer num) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPH) {
                UPH uph = (UPH) obj;
                if (!this.A00.equals(uph.A00) || this.A01 != uph.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 0:
                str = "OUTER_POST";
                break;
            case 1:
                str = "ATTACHED_STORY";
                break;
            default:
                str = "LIFE_EVENT";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }
}
