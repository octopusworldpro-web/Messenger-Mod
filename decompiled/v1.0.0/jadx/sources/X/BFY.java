package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BFY {
    public long A00;
    public long A01;
    public Integer A03;
    public String A06;
    public String A05 = "";
    public long A02 = 0;
    public Integer A04 = null;

    @NeverInline
    public BFY(Integer num, String str, long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
        this.A06 = str;
        this.A03 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final BFY A00(Integer num, Integer num2, String str, String str2, long j, long j2, long j3) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(num);
        BFY bfy = new BFY();
        bfy.A01 = j;
        bfy.A00 = j2;
        bfy.A06 = str;
        bfy.A03 = num;
        bfy.A05 = str2;
        bfy.A02 = j3;
        bfy.A04 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return bfy;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BFY) {
                BFY bfy = (BFY) obj;
                if (this.A01 != bfy.A01 || this.A00 != bfy.A00 || !C65054Vlt.areEqual(this.A06, bfy.A06) || this.A03 != bfy.A03 || !C65054Vlt.areEqual(this.A05, bfy.A05) || this.A02 != bfy.A02 || this.A04 != bfy.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int hashCode;
        int A02 = AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A05, (AnonymousClass002.A06(this.A06, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01))) + UAU.A00(this.A03)) * 31));
        Integer num = this.A04;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "IMMEDIATE";
                    break;
                case 2:
                    str = "BUSY_SESSION";
                    break;
                default:
                    str = AbstractC213419v.A00(628);
                    break;
            }
            hashCode = str.hashCode() + intValue;
        }
        return A02 + hashCode;
    }
}
