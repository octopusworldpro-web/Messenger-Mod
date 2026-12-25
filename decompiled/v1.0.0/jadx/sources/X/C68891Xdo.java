package X;

import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenDismissCallback;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xdo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68891Xdo {
    public CdsOpenScreenDismissCallback A04;
    public boolean A07;
    public boolean A08;
    public EnumC67150WmO A02 = W20.A0e;
    public W23 A03 = W20.A0f;
    public EnumC67151WmP A00 = W20.A0b;
    public W24 A01 = W20.A0d;
    public EnumC47603Npi A05 = EnumC47603Npi.A02;
    public Integer A06 = C0PC.A0C;

    @NeverInline
    public C68891Xdo() {
    }

    public static W20 A00(EnumC67151WmP enumC67151WmP, W24 w24) {
        return A01(enumC67151WmP, w24, EnumC67150WmO.A04, W23.A05, null, EnumC47603Npi.A02, C0PC.A0C, false, false, false, false, false);
    }

    public static W20 A01(EnumC67151WmP enumC67151WmP, W24 w24, EnumC67150WmO enumC67150WmO, W23 w23, CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback, EnumC47603Npi enumC47603Npi, Integer num, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        EnumC67151WmP enumC67151WmP2 = W20.A0b;
        return new W20(null, W22.A02, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP, null, InterfaceC71454Yil.A01(W1W.A03), w24, enumC67150WmO, null, w23, cdsOpenScreenDismissCallback, enumC47603Npi, null, null, null, num, null, null, 16542, false, false, z4, z3, false, false, false, W21.A04(w23, z5), false, z, z2, false, false, false);
    }

    public static W20 A02(EnumC67151WmP enumC67151WmP, W24 w24, EnumC67150WmO enumC67150WmO, W23 w23, CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback, boolean z, boolean z2) {
        return A01(enumC67151WmP, w24, enumC67150WmO, w23, cdsOpenScreenDismissCallback, EnumC47603Npi.A02, C0PC.A0C, false, z, z2, false, false);
    }

    public static W20 A03(EnumC67151WmP enumC67151WmP, W24 w24, W23 w23) {
        return A01(enumC67151WmP, w24, EnumC67150WmO.A05, w23, null, EnumC47603Npi.A02, C0PC.A0C, false, false, false, false, false);
    }

    public static W20 A04(EnumC67151WmP enumC67151WmP, W24 w24, W23 w23, CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback) {
        return A01(enumC67151WmP, w24, EnumC67150WmO.A04, w23, cdsOpenScreenDismissCallback, EnumC47603Npi.A02, C0PC.A0C, false, false, false, false, false);
    }

    public final W20 A05() {
        EnumC47603Npi enumC47603Npi = this.A05;
        EnumC67150WmO enumC67150WmO = this.A02;
        W23 w23 = this.A03;
        EnumC67151WmP enumC67151WmP = this.A00;
        W24 w24 = this.A01;
        EnumC67151WmP enumC67151WmP2 = W20.A0b;
        W1W A01 = InterfaceC71454Yil.A01(W1W.A03);
        CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = this.A04;
        Integer num = this.A06;
        boolean A04 = W21.A04(w23, false);
        boolean z = this.A08;
        return new W20(null, W22.A02, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP, null, A01, w24, enumC67150WmO, null, w23, cdsOpenScreenDismissCallback, enumC47603Npi, null, null, null, num, null, null, 16542, false, false, false, false, false, false, false, A04, false, this.A07, z, false, false, false);
    }
}
