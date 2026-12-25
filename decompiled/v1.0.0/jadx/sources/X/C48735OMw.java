package X;

/* renamed from: X.OMw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48735OMw {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final InterfaceC51730Pkg A08;
    public final InterfaceC51731Pkh A09;
    public final InterfaceC51731Pkh A0A;
    public final InterfaceC51731Pkh A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Integer A0H;
    public final Integer A0I;
    public final Integer A0J;
    public final Integer A0K;
    public final Integer A0L;
    public final Integer A0M;
    public final Integer A0N;
    public final Integer A0O;

    public C48735OMw(InterfaceC51730Pkg interfaceC51730Pkg, InterfaceC51731Pkh interfaceC51731Pkh, InterfaceC51731Pkh interfaceC51731Pkh2, InterfaceC51731Pkh interfaceC51731Pkh3, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10, Integer num11, Integer num12, Integer num13, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C65054Vlt.A13(interfaceC51731Pkh);
        C65054Vlt.A0z(interfaceC51731Pkh2);
        C65054Vlt.A17(interfaceC51731Pkh3, 11);
        this.A0A = interfaceC51731Pkh;
        this.A0I = num;
        this.A0H = num2;
        this.A0G = num3;
        this.A03 = i;
        this.A04 = i2;
        this.A09 = interfaceC51731Pkh2;
        this.A0E = num4;
        this.A0D = num5;
        this.A0C = num6;
        this.A01 = i3;
        this.A0B = interfaceC51731Pkh3;
        this.A0L = num7;
        this.A0K = num8;
        this.A0J = num9;
        this.A0O = num10;
        this.A0N = num11;
        this.A05 = i4;
        this.A07 = i5;
        this.A02 = i6;
        this.A08 = interfaceC51730Pkg;
        this.A06 = i7;
        this.A0M = num12;
        this.A0F = num13;
        this.A00 = i8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48735OMw) {
                C48735OMw c48735OMw = (C48735OMw) obj;
                if (!this.A0A.equals(c48735OMw.A0A) || !C65054Vlt.areEqual(this.A0I, c48735OMw.A0I) || !C65054Vlt.areEqual(this.A0H, c48735OMw.A0H) || !C65054Vlt.areEqual(this.A0G, c48735OMw.A0G) || this.A03 != c48735OMw.A03 || this.A04 != c48735OMw.A04 || !this.A09.equals(c48735OMw.A09) || !C65054Vlt.areEqual(this.A0E, c48735OMw.A0E) || !C65054Vlt.areEqual(this.A0D, c48735OMw.A0D) || !C65054Vlt.areEqual(this.A0C, c48735OMw.A0C) || this.A01 != c48735OMw.A01 || !this.A0B.equals(c48735OMw.A0B) || !C65054Vlt.areEqual(this.A0L, c48735OMw.A0L) || !C65054Vlt.areEqual(this.A0K, c48735OMw.A0K) || !C65054Vlt.areEqual(this.A0J, c48735OMw.A0J) || this.A0O != c48735OMw.A0O || this.A0N != c48735OMw.A0N || this.A05 != c48735OMw.A05 || this.A07 != c48735OMw.A07 || this.A02 != c48735OMw.A02 || !this.A08.equals(c48735OMw.A08) || this.A06 != c48735OMw.A06 || this.A0M != c48735OMw.A0M || this.A0F != c48735OMw.A0F || this.A00 != c48735OMw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int A05 = (((((AnonymousClass002.A05(this.A0B, (((((((AnonymousClass002.A05(this.A09, (((((((((AbstractC213519w.A04(this.A0A) + AnonymousClass002.A04(this.A0I)) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + this.A03) * 31) + this.A04) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A0L)) * 31) + AnonymousClass002.A04(this.A0K)) * 31) + C1A0.A02(this.A0J)) * 31;
        int intValue = this.A0O.intValue();
        switch (intValue) {
            case 1:
                str = "CENTER";
                break;
            case 2:
                str = "END";
                break;
            default:
                str = "START";
                break;
        }
        int A0A = AbstractC27625Dw5.A0A(str, intValue, A05);
        int intValue2 = this.A0N.intValue();
        switch (intValue2) {
            case 1:
                str2 = "CENTER";
                break;
            case 2:
                str2 = "END";
                break;
            default:
                str2 = "START";
                break;
        }
        return ((((((((AnonymousClass002.A05(this.A08, (((((((((AbstractC27625Dw5.A0A(str2, intValue2, A0A) + this.A05) * 31) + 16) * 31) + this.A07) * 31) + 16) * 31) + this.A02) * 31) + this.A06) * 31) + OOr.A00(this.A0M)) * 31) + 12) * 31) + OOr.A00(this.A0F)) * 31) + this.A00;
    }

    public String toString() {
        String str;
        String str2;
        InterfaceC51731Pkh interfaceC51731Pkh = this.A0A;
        Integer num = this.A0I;
        Integer num2 = this.A0H;
        Integer num3 = this.A0G;
        int i = this.A03;
        int i2 = this.A04;
        InterfaceC51731Pkh interfaceC51731Pkh2 = this.A09;
        Integer num4 = this.A0E;
        Integer num5 = this.A0D;
        Integer num6 = this.A0C;
        int i3 = this.A01;
        InterfaceC51731Pkh interfaceC51731Pkh3 = this.A0B;
        Integer num7 = this.A0L;
        Integer num8 = this.A0K;
        Integer num9 = this.A0J;
        Integer num10 = this.A0O;
        Integer num11 = this.A0N;
        int i4 = this.A05;
        int i5 = this.A07;
        int i6 = this.A02;
        InterfaceC51730Pkg interfaceC51730Pkg = this.A08;
        int i7 = this.A06;
        Integer num12 = this.A0M;
        Integer num13 = this.A0F;
        int i8 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC51731Pkh, "ListCellStyleValues(headlineTextVariant=");
        A0v.append(", headlineMaxLines=");
        A0v.append(num);
        A0v.append(", headlineCapSpacingDp=");
        A0v.append(num2);
        A0v.append(", headlineBaselineSpacingDp=");
        A0v.append(num3);
        A0v.append(", headlineToBodySpacingDp=");
        A0v.append(i);
        A0v.append(", headlineToMetaSpacingDp=");
        A0v.append(i2);
        A0v.append(", bodyTextVariant=");
        A0v.append(interfaceC51731Pkh2);
        A0v.append(", bodyMaxLines=");
        A0v.append(num4);
        A0v.append(", bodyCapSpacingDp=");
        A0v.append(num5);
        A0v.append(", bodyBaselineSpacingDp=");
        A0v.append(num6);
        A0v.append(", bodyToMetaSpacingDp=");
        A0v.append(i3);
        A0v.append(", metaTextVariant=");
        A0v.append(interfaceC51731Pkh3);
        A0v.append(", metaMaxLines=");
        A0v.append(num7);
        A0v.append(", metaCapSpacingDp=");
        A0v.append(num8);
        A0v.append(", metaBaselineSpacingDp=");
        A0v.append(num9);
        switch (AbstractC45136MnF.A09(num10, ", textColumnVerticalAlignment=", A0v)) {
            case 1:
                str = "CENTER";
                break;
            case 2:
                str = "END";
                break;
            default:
                str = "START";
                break;
        }
        A0v.append(str);
        switch (AbstractC45136MnF.A09(num11, ", textColumnHorizontalAlignment=", A0v)) {
            case 1:
                str2 = "CENTER";
                break;
            case 2:
                str2 = "END";
                break;
            default:
                str2 = "START";
                break;
        }
        A0v.append(str2);
        A0v.append(", minHeightDp=");
        A0v.append(i4);
        A0v.append(", startPaddingDp=");
        A0v.append(16);
        A0v.append(", topPaddingDp=");
        A0v.append(i5);
        A0v.append(", endPaddingDp=");
        A0v.append(16);
        A0v.append(", bottomPaddingDp=");
        A0v.append(i6);
        A0v.append(", pressedStateVariant=");
        A0v.append(interfaceC51730Pkg);
        A0v.append(", startAddOnEndMarginDp=");
        A0v.append(i7);
        A0v.append(", startAddOnVerticalAlignment=");
        A0v.append(OOr.A01(num12));
        A0v.append(", endAddOnStartMarginDp=");
        A0v.append(12);
        A0v.append(", endAddOnVerticalAlignment=");
        A0v.append(OOr.A01(num13));
        return AbstractC45137MnG.A0U(", badgeTopMarginDp=", A0v, i8);
    }
}
