package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.FNh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29315FNh {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;

    public C29315FNh() {
        Integer num = C0PC.A0f;
        Integer num2 = C0PC.A0Y;
        Integer num3 = C0PC.A0d;
        Integer num4 = C0PC.A0u;
        Integer num5 = C0PC.A15;
        Integer num6 = C0PC.A0b;
        this.A00 = num;
        this.A01 = num2;
        this.A02 = num;
        this.A03 = num3;
        this.A04 = num4;
        this.A05 = num5;
        this.A07 = num;
        this.A08 = num3;
        this.A06 = num6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "HEADLINE_2";
                break;
            case 2:
                str = "TITLE";
                break;
            case 3:
                str = "TITLE_EM";
                break;
            case 4:
                str = "LABEL";
                break;
            case 5:
                str = "LABEL_EM";
                break;
            case 6:
                str = "BODY_1";
                break;
            case 7:
                str = "BODY_1_EM";
                break;
            case 8:
                str = "BODY_2";
                break;
            case 9:
                str = "BODY_2_EM";
                break;
            default:
                str = "HEADLINE_1";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29315FNh) {
                C29315FNh c29315FNh = (C29315FNh) obj;
                if (this.A00 != c29315FNh.A00 || this.A01 != c29315FNh.A01 || this.A02 != c29315FNh.A02 || this.A03 != c29315FNh.A03 || this.A04 != c29315FNh.A04 || this.A05 != c29315FNh.A05 || this.A07 != c29315FNh.A07 || this.A08 != c29315FNh.A08 || this.A06 != c29315FNh.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((AbstractC72133kT.A00(this.A00) * 31) + A00(this.A01)) * 31) + AbstractC72133kT.A00(this.A02)) * 31) + AbstractC72133kT.A00(this.A03)) * 31) + A00(this.A04)) * 31) + A00(this.A05)) * 31) + AbstractC72133kT.A00(this.A07)) * 31) + AbstractC72133kT.A00(this.A08)) * 31) + AbstractC72133kT.A00(this.A06);
    }
}
