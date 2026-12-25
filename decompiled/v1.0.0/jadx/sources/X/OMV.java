package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;

/* loaded from: classes10.dex */
public final class OMV {
    public static final java.util.Map A06 = AbstractC45141MnL.A0M(OTW.A00(null, EnumC47580NpL.A02, 22.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), OTW.A00(null, EnumC47580NpL.A03, 18.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), OTW.A00(null, EnumC47580NpL.A04, 16.0f, 550), OTW.A00(null, EnumC47580NpL.A05, 16.0f, 550), OTW.A00(null, EnumC47580NpL.A06, 14.0f, 550), OTW.A00(null, EnumC47580NpL.A07, 12.0f, 550));
    public int A00;
    public int A01;
    public int A02;
    public Integer A03;
    public java.util.Map A04;
    public java.util.Map A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMV) {
                OMV omv = (OMV) obj;
                if (this.A02 != omv.A02 || this.A01 != omv.A01 || !C65054Vlt.areEqual(this.A03, omv.A03) || this.A00 != omv.A00 || !C65054Vlt.areEqual(this.A04, omv.A04) || !C65054Vlt.areEqual(this.A05, omv.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A05(this.A04, ((((((((this.A02 * 31) + this.A01) * 31) + AnonymousClass002.A04(null)) * 31) + C1A0.A02(this.A03)) * 31) + this.A00) * 31));
    }

    public String toString() {
        int i = this.A02;
        int i2 = this.A01;
        Integer num = this.A03;
        int i3 = this.A00;
        java.util.Map map = this.A04;
        java.util.Map map2 = this.A05;
        StringBuilder A0u = AnonymousClass001.A0u(i, "HeadingFormatConfig(verticalPaddingForStartOrEndPx=");
        A0u.append(", verticalPaddingForMiddlePx=");
        A0u.append(i2);
        A0u.append(", topSpacing=");
        A0u.append((Object) null);
        A0u.append(", bottomSpacing=");
        A0u.append(num);
        A0u.append(", maxLevel=");
        A0u.append(i3);
        A0u.append(", headerSpacingForLevel=");
        A0u.append(map);
        return AbstractC213819z.A0Y(map2, ", headerStyleForLevel=", A0u);
    }
}
