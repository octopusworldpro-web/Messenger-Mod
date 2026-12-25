package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class LKP {
    public EnumC95435gdG A00;
    public EnumC60889TuQ A01;
    public EnumC41790L4w A02;
    public Integer A03;
    public String A04;
    public Function1 A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKP) {
                LKP lkp = (LKP) obj;
                if (this.A00 != lkp.A00 || !C65054Vlt.areEqual(this.A04, lkp.A04) || !C65054Vlt.areEqual(this.A05, lkp.A05) || this.A03 != lkp.A03 || this.A02 != lkp.A02 || this.A01 != lkp.A01 || this.A06 != lkp.A06 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A00)));
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "ON_COLOR";
                break;
            case 2:
                str = "ON_MEDIA";
                break;
            case 3:
                str = "ON_OVERLAY";
                break;
            case 4:
                str = "ON_OVERLAY_LIGHT";
                break;
            case 5:
                str = "ON_OVERLAY_EXTRA_LIGHT";
                break;
            default:
                str = "ON_SURFACE";
                break;
        }
        return AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC27625Dw5.A0A(str, intValue, A05))));
    }
}
