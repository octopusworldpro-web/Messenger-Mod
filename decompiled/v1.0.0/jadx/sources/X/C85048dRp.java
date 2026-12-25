package X;

/* renamed from: X.dRp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85048dRp {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85048dRp) {
                C85048dRp c85048dRp = (C85048dRp) obj;
                if (!C65054Vlt.areEqual(this.A01, c85048dRp.A01) || this.A00 != c85048dRp.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "AUDIO";
                break;
            case 2:
                str = "OTHER";
                break;
            default:
                str = "VIDEO";
                break;
        }
        return A06 + AbstractC27624Dw4.A0A(str, intValue);
    }
}
