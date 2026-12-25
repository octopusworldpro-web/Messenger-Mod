package X;

/* loaded from: classes12.dex */
public final class U6Z {
    public EnumC95322gao A00;
    public Integer A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6Z) {
                U6Z u6z = (U6Z) obj;
                if (this.A00 != u6z.A00 || this.A01 != u6z.A01 || this.A02 != u6z.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AnonymousClass002.A04(this.A00) * 31;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "NOT_CHURNED";
                break;
            case 2:
                str = "CHURNED";
                break;
            default:
                str = "MISSING";
                break;
        }
        return AbstractC27625Dw5.A0A(str, intValue, A04) + UAU.A00(this.A02);
    }
}
