package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FP6 {
    public EOP A00;
    public ERP A01;
    public Integer A02;
    public Integer A03;
    public java.util.Set A04;
    public boolean A05;
    public boolean A06;

    public FP6() {
        Integer num = C0PC.A00;
        C92365fav c92365fav = C92365fav.A00;
        this.A03 = num;
        this.A02 = null;
        this.A00 = null;
        this.A01 = null;
        this.A06 = false;
        this.A04 = c92365fav;
        this.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final FP6 A00(EOP eop, ERP erp, Integer num, Integer num2, java.util.Set set, boolean z, boolean z2) {
        C65054Vlt.A0y(set);
        FP6 fp6 = new FP6();
        fp6.A03 = num;
        fp6.A02 = num2;
        fp6.A00 = eop;
        fp6.A01 = erp;
        fp6.A06 = z;
        fp6.A04 = set;
        fp6.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fp6;
    }

    public final F7O A01() {
        String str;
        EOP eop = this.A00;
        if (eop == null || eop.A09 || (str = eop.A08) == null) {
            return null;
        }
        return FBE.A00(str);
    }

    public final boolean A02() {
        EOP eop;
        if (this.A03 != C0PC.A0j || (eop = this.A00) == null || eop.A00 == EFW.A02 || this.A06) {
            return false;
        }
        F7O A01 = A01();
        return (A01 != null && A01.A07 && this.A04.isEmpty()) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FP6) {
                FP6 fp6 = (FP6) obj;
                if (this.A03 != fp6.A03 || this.A02 != fp6.A02 || !C65054Vlt.areEqual(this.A00, fp6.A00) || !C65054Vlt.areEqual(this.A01, fp6.A01) || this.A06 != fp6.A06 || !this.A04.equals(fp6.A04) || this.A05 != fp6.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int A0A;
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "LOOKUP_ERROR";
                break;
            case 2:
                str = "PREPARING";
                break;
            case 3:
                str = "BROWSER";
                break;
            case 4:
                str = "API_KEY";
                break;
            case 5:
                str = AbstractC213419v.A00(626);
                break;
            case 6:
                str = "ACCOUNT_LINKING";
                break;
            case 7:
                str = "CHECKING";
                break;
            case 8:
                str = "UNCONFIRMED";
                break;
            case 9:
                str = "CONNECTED";
                break;
            case 10:
                str = "MUSE";
                break;
            case 11:
                str = "ERROR";
                break;
            default:
                str = "LOADING";
                break;
        }
        int A09 = AbstractC27625Dw5.A09(str, intValue);
        Integer num = this.A02;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue2 = num.intValue();
            switch (intValue2) {
                case 1:
                    str2 = "CANCELED";
                    break;
                case 2:
                    str2 = "BROWSER_REQUIRED";
                    break;
                case 3:
                    str2 = "VERIFICATION_FAILED";
                    break;
                case 4:
                    str2 = "VERIFICATION_TIMEOUT";
                    break;
                case 5:
                    str2 = "UNSUPPORTED";
                    break;
                default:
                    str2 = "FAILED";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str2, intValue2);
        }
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A06, (((((A09 + A0A) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01)) * 31)));
    }

    public String toString() {
        return "HatchConnectorUiState([redacted])";
    }
}
