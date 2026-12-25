package X;

import android.content.Context;
import com.facebook.rtc.views.omnigrid.GridLayoutConfigForLayoutInput;
import com.facebook.rtc.views.omnigrid.GridSelfViewLocation;

/* renamed from: X.Aal, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21173Aal {
    public final GridSelfViewLocation A00;
    public final AbstractC51875PnD A01;
    public final AbstractC51875PnD A02;
    public final AbstractC51875PnD A03;
    public final AbstractC51875PnD A04;
    public final AbstractC51875PnD A05;
    public final AbstractC51875PnD A06;
    public final AbstractC51875PnD A07;
    public final AbstractC51875PnD A08;
    public final Object A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public /* synthetic */ C21173Aal(GridSelfViewLocation gridSelfViewLocation, AbstractC51875PnD abstractC51875PnD, AbstractC51875PnD abstractC51875PnD2, AbstractC51875PnD abstractC51875PnD3, AbstractC51875PnD abstractC51875PnD4, AbstractC51875PnD abstractC51875PnD5, AbstractC51875PnD abstractC51875PnD6, AbstractC51875PnD abstractC51875PnD7, Object obj, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        GridSelfViewLocation gridSelfViewLocation2 = gridSelfViewLocation;
        AbstractC51875PnD abstractC51875PnD8 = abstractC51875PnD2;
        AbstractC51875PnD abstractC51875PnD9 = abstractC51875PnD3;
        AbstractC51875PnD abstractC51875PnD10 = abstractC51875PnD4;
        AbstractC51875PnD abstractC51875PnD11 = abstractC51875PnD5;
        AbstractC51875PnD abstractC51875PnD12 = abstractC51875PnD6;
        AbstractC51875PnD abstractC51875PnD13 = abstractC51875PnD7;
        Object obj2 = obj;
        boolean z5 = z;
        boolean z6 = z2;
        boolean z7 = z3;
        AbstractC51875PnD c21172Aak = (i & 1) != 0 ? new C21172Aak(0) : abstractC51875PnD;
        abstractC51875PnD8 = (i & 2) != 0 ? new C21172Aak(0) : abstractC51875PnD8;
        abstractC51875PnD9 = (i & 4) != 0 ? new C21172Aak(0) : abstractC51875PnD9;
        abstractC51875PnD10 = (i & 8) != 0 ? new C21172Aak(0) : abstractC51875PnD10;
        abstractC51875PnD11 = (i & 16) != 0 ? new C21172Aak(0) : abstractC51875PnD11;
        abstractC51875PnD12 = (i & 32) != 0 ? new C21172Aak(0) : abstractC51875PnD12;
        abstractC51875PnD13 = (i & 64) != 0 ? new C21172Aak(0) : abstractC51875PnD13;
        C21172Aak c21172Aak2 = new C21172Aak(0);
        z5 = (i & 256) != 0 ? false : z5;
        z6 = (i & 512) != 0 ? false : z6;
        z7 = (i & 2048) != 0 ? false : z7;
        boolean z8 = (i & 4096) == 0 ? z4 : false;
        gridSelfViewLocation2 = (i & 8192) != 0 ? GridSelfViewLocation.TOP_RIGHT : gridSelfViewLocation2;
        obj2 = (i & 16384) != 0 ? null : obj2;
        C65054Vlt.A17(c21172Aak, 0);
        C65054Vlt.A17(abstractC51875PnD8, 1);
        C65054Vlt.A17(abstractC51875PnD9, 2);
        C65054Vlt.A17(abstractC51875PnD10, 3);
        C65054Vlt.A17(abstractC51875PnD11, 4);
        C65054Vlt.A17(abstractC51875PnD12, 5);
        C65054Vlt.A17(abstractC51875PnD13, 6);
        C65054Vlt.A17(gridSelfViewLocation2, 13);
        this.A05 = c21172Aak;
        this.A06 = abstractC51875PnD8;
        this.A07 = abstractC51875PnD9;
        this.A02 = abstractC51875PnD10;
        this.A03 = abstractC51875PnD11;
        this.A08 = abstractC51875PnD12;
        this.A01 = abstractC51875PnD13;
        this.A04 = c21172Aak2;
        this.A0C = z5;
        this.A0D = z6;
        this.A0A = z7;
        this.A0B = z8;
        this.A00 = gridSelfViewLocation2;
        this.A09 = obj2;
    }

    public final GridLayoutConfigForLayoutInput A00(Context context) {
        C65054Vlt.A17(context, 0);
        return new GridLayoutConfigForLayoutInput(this.A05.A00(context), this.A06.A00(context), this.A07.A00(context), this.A02.A00(context), this.A03.A00(context), this.A08.A00(context), this.A01.A00(context), this.A04.A00(context), this.A0C, this.A0D, false, this.A0A, this.A0B, this.A00, this.A09);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21173Aal) {
                C21173Aal c21173Aal = (C21173Aal) obj;
                if (this.A05.equals(c21173Aal.A05) && this.A06.equals(c21173Aal.A06) && this.A07.equals(c21173Aal.A07) && this.A02.equals(c21173Aal.A02) && this.A03.equals(c21173Aal.A03) && this.A08.equals(c21173Aal.A08) && this.A01.equals(c21173Aal.A01) && this.A04.equals(c21173Aal.A04) && this.A0C == c21173Aal.A0C && this.A0D == c21173Aal.A0D && this.A0A == c21173Aal.A0A && this.A0B == c21173Aal.A0B && this.A00 == c21173Aal.A00) {
                    Object obj2 = this.A09;
                    Object obj3 = c21173Aal.A09;
                    if (obj2 != null ? obj2.equals(obj3) : obj3 == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, (AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A06, AbstractC213519w.A04(this.A05)))))))))) + AbstractC52542mD.A00()) * 31))) + AnonymousClass002.A04(this.A09);
    }

    public String toString() {
        AbstractC51875PnD abstractC51875PnD = this.A05;
        AbstractC51875PnD abstractC51875PnD2 = this.A06;
        AbstractC51875PnD abstractC51875PnD3 = this.A07;
        AbstractC51875PnD abstractC51875PnD4 = this.A02;
        AbstractC51875PnD abstractC51875PnD5 = this.A03;
        AbstractC51875PnD abstractC51875PnD6 = this.A08;
        AbstractC51875PnD abstractC51875PnD7 = this.A01;
        AbstractC51875PnD abstractC51875PnD8 = this.A04;
        boolean z = this.A0C;
        boolean z2 = this.A0D;
        boolean z3 = this.A0A;
        boolean z4 = this.A0B;
        GridSelfViewLocation gridSelfViewLocation = this.A00;
        Object obj = this.A09;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC51875PnD, "GridLayoutConfig(leftPadding=");
        A0v.append(", rightPadding=");
        A0v.append(abstractC51875PnD2);
        A0v.append(", topPadding=");
        A0v.append(abstractC51875PnD3);
        A0v.append(", bottomPadding=");
        A0v.append(abstractC51875PnD4);
        A0v.append(", horizontalSpacing=");
        A0v.append(abstractC51875PnD5);
        A0v.append(", verticalSpacing=");
        A0v.append(abstractC51875PnD6);
        A0v.append(", bottomInset=");
        A0v.append(abstractC51875PnD7);
        A0v.append(", itemHeightOffset=");
        A0v.append(abstractC51875PnD8);
        A0v.append(", disablesFloatingSelfView=");
        A0v.append(z);
        A0v.append(", skipsDefaultGridLayout=");
        A0v.append(z2);
        A0v.append(", forcesHorizontalLayoutForTwoPersonLayout=");
        A0v.append(false);
        A0v.append(", appliesPaddingToFullscreenLayout=");
        A0v.append(z3);
        A0v.append(", aspectFillFullscreenSingleItem=");
        A0v.append(z4);
        A0v.append(", selfViewLocation=");
        A0v.append(gridSelfViewLocation);
        return AbstractC213819z.A0Y(obj, ", layoutExtras=", A0v);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21173Aal() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32767, r11, r11, r11, r11);
        boolean z = false;
    }
}
