package X;

import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OUM {
    public W22 A00;
    public final int A01;
    public final W22 A02;
    public final ColorData A03;
    public final ColorData A04;
    public final CdsBottomSheetDimmingBehaviour A05;
    public final InterfaceC71395Yhh A06;
    public final EnumC47603Npi A07;
    public final InterfaceC50893PRh A08;
    public final Float A09;
    public final Integer A0A;
    public final Function0 A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public OUM(W22 w22, W22 w222, ColorData colorData, ColorData colorData2, CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour, InterfaceC71395Yhh interfaceC71395Yhh, EnumC47603Npi enumC47603Npi, InterfaceC50893PRh interfaceC50893PRh, Float f, Integer num, Function0 function0, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A14(enumC47603Npi);
        C65054Vlt.A0w(num);
        this.A06 = interfaceC71395Yhh;
        this.A07 = enumC47603Npi;
        this.A01 = i;
        this.A0A = num;
        this.A05 = cdsBottomSheetDimmingBehaviour;
        this.A0B = function0;
        this.A00 = w22;
        this.A0C = z;
        this.A0D = z2;
        this.A0F = z3;
        this.A0H = z4;
        this.A04 = colorData;
        this.A03 = colorData2;
        this.A0E = z5;
        this.A02 = w222;
        this.A0G = z6;
        this.A09 = f;
        this.A08 = interfaceC50893PRh;
        this.A0I = z7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUM) {
                OUM oum = (OUM) obj;
                if (!this.A06.equals(oum.A06) || this.A07 != oum.A07 || this.A01 != oum.A01 || this.A0A != oum.A0A || !this.A05.equals(oum.A05) || !C65054Vlt.areEqual(this.A0B, oum.A0B) || this.A00 != oum.A00 || this.A0C != oum.A0C || this.A0D != oum.A0D || this.A0F != oum.A0F || this.A0H != oum.A0H || !C65054Vlt.areEqual(this.A04, oum.A04) || !C65054Vlt.areEqual(this.A03, oum.A03) || this.A0E != oum.A0E || this.A02 != oum.A02 || this.A0G != oum.A0G || !C65054Vlt.areEqual(this.A09, oum.A09) || !C65054Vlt.areEqual(this.A08, oum.A08) || this.A0I != oum.A0I) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A06)) + this.A01) * 31;
        Integer num = this.A0A;
        return AbstractC52542mD.A02(this.A0I, (((AbstractC52542mD.A03(this.A0G, (AbstractC52542mD.A03(this.A0E, (((AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, (((AnonymousClass002.A05(this.A05, AbstractC45136MnF.A08(num, XXX.A02(num), A05)) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A00)) * 31)))) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + C1A0.A02(this.A08)) * 31);
    }

    public String toString() {
        InterfaceC71395Yhh interfaceC71395Yhh = this.A06;
        EnumC47603Npi enumC47603Npi = this.A07;
        int i = this.A01;
        Integer num = this.A0A;
        CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour = this.A05;
        Function0 function0 = this.A0B;
        W22 w22 = this.A00;
        boolean z = this.A0C;
        boolean z2 = this.A0D;
        boolean z3 = this.A0F;
        boolean z4 = this.A0H;
        ColorData colorData = this.A04;
        ColorData colorData2 = this.A03;
        boolean z5 = this.A0E;
        W22 w222 = this.A02;
        boolean z6 = this.A0G;
        Float f = this.A09;
        InterfaceC50893PRh interfaceC50893PRh = this.A08;
        boolean z7 = this.A0I;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC71395Yhh, "BottomSheetContainerParams(layoutConfig=");
        A0v.append(", darkModeConfig=");
        A0v.append(enumC47603Npi);
        A0v.append(", keyboardSoftInputMode=");
        A0v.append(i);
        A0v.append(AbstractC65047Vll.A00(330));
        A0v.append(XXX.A02(num));
        A0v.append(AbstractC65047Vll.A00(325));
        A0v.append(cdsBottomSheetDimmingBehaviour);
        A0v.append(", backButtonOverride=");
        A0v.append(function0);
        A0v.append(AbstractC65047Vll.A00(320));
        A0v.append(w22);
        A0v.append(", addToBackStack=");
        A0v.append(z);
        A0v.append(", disableDragToDismiss=");
        A0v.append(z2);
        A0v.append(AbstractC65047Vll.A00(331));
        A0v.append(z3);
        A0v.append(AbstractC65047Vll.A00(334));
        A0v.append(z4);
        A0v.append(AbstractC65047Vll.A00(335));
        A0v.append(colorData);
        A0v.append(AbstractC65047Vll.A00(327));
        A0v.append(colorData2);
        A0v.append(AbstractC65047Vll.A00(328));
        A0v.append(z5);
        A0v.append(AbstractC65047Vll.A00(326));
        A0v.append(w222);
        A0v.append(", setBottomSheetActive=");
        A0v.append(z6);
        A0v.append(", expandedAutoSheetModeInitialHeightPct=");
        A0v.append(f);
        A0v.append(", navigationObjectSet=");
        A0v.append(interfaceC50893PRh);
        return C5NC.A0g(", useHostAppNavigation=", A0v, z7);
    }

    public OUM() {
        this(null, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, new C45352Mqx(null, false, false), EnumC47603Npi.A02, null, null, C0PC.A0N, null, 48, true, false, false, false, false, true, false);
    }
}
