package X;

import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.foa.cds.CdsOpenScreenDismissCallback;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W20 implements InterfaceC71250YfD {
    public static final EnumC67151WmP A0b;
    public static final W1W A0c;
    public static final W24 A0d;
    public static final EnumC67150WmO A0e;
    public static final W23 A0f;
    public static final String A0g;
    public W22 A00;
    public W22 A01;
    public EnumC67150WmO A02;
    public CdsOpenScreenDismissCallback A03;
    public Function1 A04;
    public boolean A05;
    public final int A06;
    public final ColorData A07;
    public final ColorData A08;
    public final ColorData A09;
    public final CdsBottomSheetDimmingBehaviour A0A;
    public final CdsBottomSheetTopSpan A0B;
    public final EnumC67151WmP A0C;
    public final CdsOpenScreenConfig$BottomSheetMargins A0D;
    public final W1W A0E;
    public final W24 A0F;
    public final EnumC67150WmO A0G;
    public final W23 A0H;
    public final EnumC47603Npi A0I;
    public final Float A0J;
    public final Float A0K;
    public final Integer A0L;
    public final Integer A0M;
    public final String A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;

    static {
        String A01 = C1RH.A01(W20.class);
        C65054Vlt.A15(A01);
        A0g = A01;
        A0e = EnumC67150WmO.A03;
        A0f = W23.A06;
        A0b = EnumC67151WmP.A06;
        A0c = W1W.A03;
        A0d = W24.A03;
    }

    public W20(W22 w22, W22 w222, ColorData colorData, ColorData colorData2, ColorData colorData3, CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour, CdsBottomSheetTopSpan cdsBottomSheetTopSpan, EnumC67151WmP enumC67151WmP, CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins, W1W w1w, W24 w24, EnumC67150WmO enumC67150WmO, EnumC67150WmO enumC67150WmO2, W23 w23, CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback, EnumC47603Npi enumC47603Npi, Float f, Float f2, Integer num, Integer num2, String str, Function1 function1, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14) {
        this.A06 = i;
        this.A0I = enumC47603Npi;
        this.A02 = enumC67150WmO;
        this.A0K = f;
        this.A0H = w23;
        this.A0C = enumC67151WmP;
        this.A0F = w24;
        this.A0M = num;
        this.A00 = w22;
        this.A01 = w222;
        this.A0V = z;
        this.A0S = z2;
        this.A08 = colorData;
        this.A07 = colorData2;
        this.A0D = cdsOpenScreenConfig$BottomSheetMargins;
        this.A0E = w1w;
        this.A0J = f2;
        this.A03 = cdsOpenScreenDismissCallback;
        this.A0U = z3;
        this.A0T = z4;
        this.A0N = str;
        this.A0B = cdsBottomSheetTopSpan;
        this.A0W = z5;
        this.A0Y = z6;
        this.A0P = z7;
        this.A0X = z8;
        this.A0A = cdsBottomSheetDimmingBehaviour;
        this.A0L = num2;
        this.A09 = colorData3;
        this.A0Z = z9;
        this.A0O = z10;
        this.A0Q = z11;
        this.A0a = z12;
        this.A05 = z13;
        this.A04 = function1;
        this.A0G = enumC67150WmO2;
        this.A0R = z14;
    }

    public static final W20 A00(W23 w23) {
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        EnumC67150WmO enumC67150WmO = A0e;
        EnumC67151WmP enumC67151WmP = A0b;
        W24 w24 = A0d;
        return new W20(null, null, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP, null, InterfaceC71454Yil.A01(A0c), w24, enumC67150WmO, null, w23, null, enumC47603Npi, null, null, null, null, null, null, 16542, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
    }

    public final C65716VxA A01() {
        WlY wlY;
        InterfaceC71395Yhh A01 = AbstractC45351Mqw.A01(this.A0H, this.A0a);
        if (this.A0O) {
            wlY = WlY.A04;
        } else {
            wlY = A01.C0w() ? WlY.A05 : !this.A0Y ? WlY.A02 : WlY.A03;
        }
        Integer num = this.A0L;
        if (num == null) {
            Integer num2 = this.A0M;
            num = XXX.A00(num2 != null ? num2.intValue() : 32);
        }
        EnumC47603Npi enumC47603Npi = this.A0I;
        EnumC67150WmO enumC67150WmO = this.A02;
        EnumC67151WmP enumC67151WmP = this.A0C;
        W24 w24 = this.A0F;
        W22 w22 = this.A00;
        W22 w222 = this.A01;
        boolean z = this.A0V;
        boolean z2 = this.A0S;
        ColorData colorData = this.A08;
        ColorData colorData2 = this.A07;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = this.A0D;
        W1W w1w = this.A0E;
        Float f = this.A0J;
        CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = this.A03;
        boolean z3 = this.A0U;
        boolean z4 = this.A0T;
        String str = this.A0N;
        return new C65716VxA(w22, w222, colorData, colorData2, this.A09, null, wlY, this.A0A, this.A0B, enumC67151WmP, cdsOpenScreenConfig$BottomSheetMargins, w1w, w24, enumC67150WmO, cdsOpenScreenDismissCallback, A01, enumC47603Npi, null, f, null, null, num, str, this.A04, z, z2, z3, z4, this.A0W, this.A0Y, this.A0P, this.A0X, this.A0Q, false, false, false, this.A0R);
    }

    @Override // X.InterfaceC71250YfD
    public Integer Czg() {
        return Integer.valueOf(this.A06);
    }

    @Override // X.InterfaceC71250YfD
    public int DK5() {
        return this.A06;
    }
}
