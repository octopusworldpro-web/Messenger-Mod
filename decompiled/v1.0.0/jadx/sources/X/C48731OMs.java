package X;

/* renamed from: X.OMs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48731OMs {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final C49942Otc A07;
    public final AbstractC47885NuT A08;
    public final InterfaceC51728Pke A09;
    public final InterfaceC51730Pkg A0A;
    public final InterfaceC51731Pkh A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Integer A0H;

    public C48731OMs(C49942Otc c49942Otc, AbstractC47885NuT abstractC47885NuT, InterfaceC51728Pke interfaceC51728Pke, InterfaceC51730Pkg interfaceC51730Pkg, InterfaceC51731Pkh interfaceC51731Pkh, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, float f, int i, int i2, int i3, int i4, int i5, int i6) {
        this.A0B = interfaceC51731Pkh;
        this.A0H = num;
        this.A0G = num2;
        this.A09 = interfaceC51728Pke;
        this.A0F = num3;
        this.A0E = num4;
        this.A03 = i;
        this.A0C = num5;
        this.A02 = i2;
        this.A01 = i3;
        this.A0D = num6;
        this.A05 = i4;
        this.A04 = i5;
        this.A08 = abstractC47885NuT;
        this.A06 = i6;
        this.A0A = interfaceC51730Pkg;
        this.A07 = c49942Otc;
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48731OMs) {
                C48731OMs c48731OMs = (C48731OMs) obj;
                if (!this.A0B.equals(c48731OMs.A0B) || !C65054Vlt.areEqual(this.A0H, c48731OMs.A0H) || !C65054Vlt.areEqual(this.A0G, c48731OMs.A0G) || !C65054Vlt.areEqual(this.A09, c48731OMs.A09) || !C65054Vlt.areEqual(this.A0F, c48731OMs.A0F) || !C65054Vlt.areEqual(this.A0E, c48731OMs.A0E) || this.A03 != c48731OMs.A03 || !C65054Vlt.areEqual(this.A0C, c48731OMs.A0C) || this.A02 != c48731OMs.A02 || this.A01 != c48731OMs.A01 || !C65054Vlt.areEqual(this.A0D, c48731OMs.A0D) || this.A05 != c48731OMs.A05 || this.A04 != c48731OMs.A04 || !this.A08.equals(c48731OMs.A08) || this.A06 != c48731OMs.A06 || !this.A0A.equals(c48731OMs.A0A) || !C65054Vlt.areEqual(this.A07, c48731OMs.A07) || Float.compare(this.A00, c48731OMs.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01((AnonymousClass002.A05(this.A0A, (AnonymousClass002.A05(this.A08, (((((((((((((((((((((((((((AbstractC213519w.A04(this.A0B) + 1) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) - 766850501) * 31) + this.A03) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + this.A02) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + this.A05) * 31) + this.A04) * 31) + this.A06) * 31) + C1A0.A02(this.A07)) * 31, this.A00);
    }

    public String toString() {
        InterfaceC51731Pkh interfaceC51731Pkh = this.A0B;
        Integer num = this.A0H;
        Integer num2 = this.A0G;
        InterfaceC51728Pke interfaceC51728Pke = this.A09;
        Integer num3 = this.A0F;
        Integer num4 = this.A0E;
        int i = this.A03;
        Integer num5 = this.A0C;
        int i2 = this.A02;
        int i3 = this.A01;
        Integer num6 = this.A0D;
        int i4 = this.A05;
        int i5 = this.A04;
        AbstractC47885NuT abstractC47885NuT = this.A08;
        int i6 = this.A06;
        InterfaceC51730Pkg interfaceC51730Pkg = this.A0A;
        C49942Otc c49942Otc = this.A07;
        float f = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC51731Pkh, "ButtonStyleValues(textVariant=");
        A0v.append(", textMaxLines=");
        A0v.append(1);
        A0v.append(", textCapSpacingDp=");
        A0v.append(num);
        A0v.append(", textBaselineSpacingDp=");
        A0v.append(num2);
        A0v.append(", startIconVariant=");
        A0v.append(interfaceC51728Pke);
        A0v.append(", startIconSizeDp=");
        A0v.append(num3);
        A0v.append(", startIconMarginEndDp=");
        A0v.append(num4);
        A0v.append(", startIconAlignment=");
        A0v.append("CENTERED_WITH_TEXT");
        A0v.append(AnonymousClass000.A00(636));
        A0v.append(i);
        AbstractC45136MnF.A1G(A0v, num5);
        A0v.append(", cornerRadiusDp=");
        A0v.append(i2);
        A0v.append(", borderWidthDp=");
        A0v.append(i3);
        A0v.append(", borderColor=");
        A0v.append(num6);
        A0v.append(", paddingStartDp=");
        A0v.append(i4);
        A0v.append(", paddingEndDp=");
        A0v.append(i5);
        A0v.append(", widthMode=");
        A0v.append(abstractC47885NuT);
        A0v.append(", touchExpansionDp=");
        A0v.append(i6);
        A0v.append(", pressedStateVariant=");
        A0v.append(interfaceC51730Pkg);
        A0v.append(", loadingSpinnerVariant=");
        A0v.append(c49942Otc);
        A0v.append(", disabledAlpha=");
        A0v.append(f);
        return AnonymousClass002.A0S(A0v);
    }
}
