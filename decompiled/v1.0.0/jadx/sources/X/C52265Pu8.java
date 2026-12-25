package X;

/* renamed from: X.Pu8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52265Pu8 {
    public final int A00;
    public final long A01;
    public final C65253Vpa A02;
    public final Integer A03;
    public final Integer A04;
    public final boolean A05;

    public C52265Pu8(C65253Vpa c65253Vpa, Integer num, Integer num2, int i, long j, boolean z) {
        this.A01 = j;
        this.A02 = c65253Vpa;
        this.A03 = num;
        this.A05 = z;
        this.A04 = num2;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52265Pu8) {
                C52265Pu8 c52265Pu8 = (C52265Pu8) obj;
                if (this.A01 != c52265Pu8.A01 || !this.A02.equals(c52265Pu8.A02) || this.A03 != c52265Pu8.A03 || !C65054Vlt.A1E() || this.A05 != c52265Pu8.A05 || this.A04 != c52265Pu8.A04 || this.A00 != c52265Pu8.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A02, C5NB.A04(this.A01));
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "TOP";
                break;
            case 2:
                str = "LEFT";
                break;
            case 3:
                str = "BOTTOM";
                break;
            case 4:
                str = "RIGHT";
                break;
            case 5:
                str = "SCALE";
                break;
            case 6:
                str = "FADE";
                break;
            default:
                str = "NONE";
                break;
        }
        return (((((AbstractC27625Dw5.A0A(str, intValue, A05) * 31) + AnonymousClass002.A00(this.A05 ? 1 : 0)) * 31) + AbstractC52267PuC.A00(this.A04)) * 31) + this.A00;
    }
}
