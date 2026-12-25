package X;

/* renamed from: X.IqG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36837IqG {
    public Integer A00;
    public Integer A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36837IqG) {
                C36837IqG c36837IqG = (C36837IqG) obj;
                if (!C65054Vlt.areEqual(this.A02, c36837IqG.A02) || this.A01 != c36837IqG.A01 || this.A00 != c36837IqG.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int hashCode;
        int A06 = AbstractC213519w.A06(this.A02);
        int intValue = this.A01.intValue();
        int A0A = AbstractC27625Dw5.A0A(1 != intValue ? "ACTIVE" : "CLEARED", intValue, A06);
        Integer num = this.A00;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue2 = num.intValue();
            switch (intValue2) {
                case 1:
                    str = "CONTENT_UNAVAILABLE";
                    break;
                case 2:
                    str = "UNKNOWN";
                    break;
                default:
                    str = "DISMISSED";
                    break;
            }
            hashCode = str.hashCode() + intValue2;
        }
        return A0A + hashCode;
    }
}
