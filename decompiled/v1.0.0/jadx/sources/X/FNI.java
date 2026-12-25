package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FNI {
    public float A00;
    public int A01;
    public F7M A02;
    public Integer A03;
    public boolean A04;
    public boolean A05;

    public static final FNI A00(F7M f7m, Integer num, float f, int i, boolean z, boolean z2) {
        C65054Vlt.A13(f7m);
        C65054Vlt.A14(num);
        FNI fni = new FNI();
        fni.A02 = f7m;
        fni.A03 = num;
        fni.A01 = i;
        fni.A00 = f;
        fni.A04 = z;
        fni.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fni;
    }

    public static FNI A01(FNI fni, Integer num) {
        return A00(fni.A02, num, fni.A00, fni.A01, fni.A04, fni.A05);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNI) {
                FNI fni = (FNI) obj;
                if (!C65054Vlt.areEqual(this.A02, fni.A02) || this.A03 != fni.A03 || this.A01 != fni.A01 || Float.compare(this.A00, fni.A00) != 0 || this.A04 != fni.A04 || this.A05 != fni.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A02);
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "PLAYING";
                break;
            case 2:
                str = "PAUSED";
                break;
            case 3:
                str = "ENDED";
                break;
            case 4:
                str = "ERROR";
                break;
            default:
                str = "LOADING";
                break;
        }
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, C1A0.A01((AbstractC27625Dw5.A0A(str, intValue, A04) + this.A01) * 31, this.A00)));
    }
}
