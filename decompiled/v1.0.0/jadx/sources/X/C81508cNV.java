package X;

import java.util.List;

/* renamed from: X.cNV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81508cNV {
    public static final C81508cNV A03 = new C81508cNV(null, null, C92368fay.A00);
    public final EnumC84108dAp A00;
    public final Integer A01;
    public final List A02;

    public C81508cNV(EnumC84108dAp enumC84108dAp, Integer num, List list) {
        C65054Vlt.A13(list);
        this.A02 = list;
        this.A01 = num;
        this.A00 = enumC84108dAp;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81508cNV) {
                C81508cNV c81508cNV = (C81508cNV) obj;
                if (!this.A02.equals(c81508cNV.A02) || this.A01 != c81508cNV.A01 || this.A00 != c81508cNV.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int A04 = AbstractC213519w.A04(this.A02);
        Integer num = this.A01;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "NOT_FIRST";
                    break;
                case 2:
                    str = "NO_FIRST_NAME";
                    break;
                case 3:
                    str = "NO_COPY";
                    break;
                default:
                    str = "BY_COMPOSER";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return ((A04 + A0A) * 31) + C1A0.A02(this.A00);
    }
}
