package X;

import android.os.Bundle;
import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.foa.cds.CdsOpenScreenDismissCallback;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VxA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65716VxA {
    public W22 A00;
    public W22 A01;
    public CdsOpenScreenDismissCallback A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;
    public final ColorData A06;
    public final ColorData A07;
    public final ColorData A08;
    public final ColorData A09;
    public final WlY A0A;
    public final CdsBottomSheetDimmingBehaviour A0B;
    public final CdsBottomSheetTopSpan A0C;
    public final EnumC67151WmP A0D;
    public final CdsOpenScreenConfig$BottomSheetMargins A0E;
    public final W1W A0F;
    public final W24 A0G;
    public final EnumC67150WmO A0H;
    public final InterfaceC71395Yhh A0I;
    public final EnumC47603Npi A0J;
    public final Boolean A0K;
    public final Float A0L;
    public final Float A0M;
    public final Float A0N;
    public final Integer A0O;
    public final String A0P;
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

    public C65716VxA(W22 w22, W22 w222, ColorData colorData, ColorData colorData2, ColorData colorData3, ColorData colorData4, WlY wlY, CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour, CdsBottomSheetTopSpan cdsBottomSheetTopSpan, EnumC67151WmP enumC67151WmP, CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins, W1W w1w, W24 w24, EnumC67150WmO enumC67150WmO, CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback, InterfaceC71395Yhh interfaceC71395Yhh, EnumC47603Npi enumC47603Npi, Boolean bool, Float f, Float f2, Float f3, Integer num, String str, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        C65054Vlt.A17(num, 25);
        this.A0I = interfaceC71395Yhh;
        this.A0J = enumC47603Npi;
        this.A0H = enumC67150WmO;
        this.A0D = enumC67151WmP;
        this.A0G = w24;
        this.A00 = w22;
        this.A01 = w222;
        this.A0Y = z;
        this.A0Q = z2;
        this.A07 = colorData;
        this.A06 = colorData2;
        this.A0E = cdsOpenScreenConfig$BottomSheetMargins;
        this.A0F = w1w;
        this.A0L = f;
        this.A02 = cdsOpenScreenDismissCallback;
        this.A0V = z3;
        this.A0S = z4;
        this.A0P = str;
        this.A0C = cdsBottomSheetTopSpan;
        this.A0a = z5;
        this.A0X = z6;
        this.A0R = z7;
        this.A0W = z8;
        this.A0B = cdsBottomSheetDimmingBehaviour;
        this.A0O = num;
        this.A09 = colorData3;
        this.A0T = z9;
        this.A08 = colorData4;
        this.A0N = f2;
        this.A0M = f3;
        this.A0K = bool;
        this.A0Z = z10;
        this.A0A = wlY;
        this.A03 = function1;
        this.A05 = z11;
        this.A04 = z12;
        this.A0U = z13;
    }

    public static /* synthetic */ C65716VxA A00(ColorData colorData, ColorData colorData2, W24 w24, EnumC67150WmO enumC67150WmO, C65716VxA c65716VxA, InterfaceC71395Yhh interfaceC71395Yhh, Boolean bool, Integer num, int i, boolean z) {
        W24 w242 = w24;
        EnumC67150WmO enumC67150WmO2 = enumC67150WmO;
        InterfaceC71395Yhh interfaceC71395Yhh2 = interfaceC71395Yhh;
        Boolean bool2 = bool;
        boolean z2 = z;
        Integer num2 = num;
        ColorData colorData3 = colorData2;
        if ((i & 1) != 0) {
            interfaceC71395Yhh2 = c65716VxA.A0I;
        }
        EnumC47603Npi enumC47603Npi = c65716VxA.A0J;
        if ((i & 4) != 0) {
            enumC67150WmO2 = c65716VxA.A0H;
        }
        EnumC67151WmP enumC67151WmP = c65716VxA.A0D;
        if ((i & 16) != 0) {
            w242 = c65716VxA.A0G;
        }
        W22 w22 = c65716VxA.A00;
        W22 w222 = c65716VxA.A01;
        boolean z3 = c65716VxA.A0Y;
        boolean z4 = c65716VxA.A0Q;
        if ((i & 512) != 0) {
            colorData = c65716VxA.A07;
        }
        ColorData colorData4 = c65716VxA.A06;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = c65716VxA.A0E;
        W1W w1w = c65716VxA.A0F;
        Float f = c65716VxA.A0L;
        CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = c65716VxA.A02;
        boolean z5 = c65716VxA.A0V;
        boolean z6 = c65716VxA.A0S;
        String str = c65716VxA.A0P;
        CdsBottomSheetTopSpan cdsBottomSheetTopSpan = c65716VxA.A0C;
        boolean z7 = c65716VxA.A0a;
        boolean z8 = c65716VxA.A0X;
        boolean z9 = c65716VxA.A0R;
        boolean z10 = c65716VxA.A0W;
        CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour = c65716VxA.A0B;
        if ((i & 33554432) != 0) {
            num2 = c65716VxA.A0O;
        }
        if ((i & 67108864) != 0) {
            colorData3 = c65716VxA.A09;
        }
        if ((i & 134217728) != 0) {
            z2 = c65716VxA.A0T;
        }
        ColorData colorData5 = c65716VxA.A08;
        Float f2 = c65716VxA.A0N;
        Float f3 = c65716VxA.A0M;
        if ((i & Integer.MIN_VALUE) != 0) {
            bool2 = c65716VxA.A0K;
        }
        boolean z11 = c65716VxA.A0Z;
        WlY wlY = c65716VxA.A0A;
        Function1 function1 = c65716VxA.A03;
        boolean z12 = c65716VxA.A05;
        boolean z13 = c65716VxA.A04;
        boolean z14 = c65716VxA.A0U;
        AbstractC51770PlM.A1X(interfaceC71395Yhh2, enumC67150WmO2, w242);
        C65054Vlt.A17(num2, 25);
        return new C65716VxA(w22, w222, colorData, colorData4, colorData3, colorData5, wlY, cdsBottomSheetDimmingBehaviour, cdsBottomSheetTopSpan, enumC67151WmP, cdsOpenScreenConfig$BottomSheetMargins, w1w, w242, enumC67150WmO2, cdsOpenScreenDismissCallback, interfaceC71395Yhh2, enumC47603Npi, bool2, f, f2, f3, num2, str, function1, z3, z4, z5, z6, z7, z8, z9, z10, z2, z11, z12, z13, z14);
    }

    public final Bundle A01() {
        Bundle A06 = AnonymousClass001.A06();
        InterfaceC71395Yhh interfaceC71395Yhh = this.A0I;
        A06.putString(AbstractC166098Op.A00(1719), interfaceC71395Yhh.getName());
        Bundle Gi4 = interfaceC71395Yhh.Gi4();
        if (Gi4 != null) {
            A06.putBundle(C5N8.A00(54), Gi4);
        }
        A06.putString("drag_to_dismiss", this.A0H.value);
        A06.putString("background_mode", this.A0D.value);
        A06.putString("dimmed_background_tap_to_dismiss", this.A0G.value);
        W22 w22 = this.A00;
        if (w22 != null) {
            A06.putString("animation_type", String.valueOf(w22));
        }
        W22 w222 = this.A01;
        if (w222 != null) {
            A06.putString("dismiss_animation_type", String.valueOf(w222));
        }
        AbstractC65900W0o.A00(A06, this.A02, "on_dismiss_callback");
        A06.putBoolean("native_use_slide_animation_for_full_screen", this.A0V);
        A06.putBoolean(AbstractC166098Op.A00(1585), this.A0S);
        A06.putBoolean(AbstractC166098Op.A00(1949), this.A0Y);
        A06.putBoolean("activity_clear_task", this.A0Q);
        A06.putParcelable("dimmed_background_color", this.A07);
        A06.putParcelable("background_overlay_color", this.A06);
        A06.putParcelable("bottom_sheet_margins", this.A0E);
        A06.putString("corner_style", this.A0F.value);
        Float f = this.A0L;
        if (f != null) {
            A06.putFloat("corner_radius", f.floatValue());
        }
        A06.setClassLoader(C65716VxA.class.getClassLoader());
        String str = this.A0P;
        if (str != null) {
            A06.putString("bloks_screen_id", str);
        }
        A06.putString("dark_mode", this.A0J.name());
        A06.putParcelable("bottom_sheet_top_span", this.A0C);
        A06.putBoolean("slide_to_anchor_immediately", this.A0a);
        A06.putBoolean("render_behind_navbar", this.A0X);
        A06.putBoolean("disable_fade_out_gradient_background", this.A0R);
        A06.putBoolean("remove_gradient_background", this.A0W);
        A06.putParcelable(AbstractC166098Op.A00(1582), this.A0B);
        A06.putBoolean("skip_exit_animation", this.A0Z);
        A06.putBoolean(AbstractC166098Op.A00(1660), this.A05);
        A06.putBoolean(AbstractC166098Op.A00(1593), this.A04);
        A06.putBoolean("keeps_host_orientation", this.A0U);
        A06.putString("keyboard_mode", XXX.A02(this.A0O));
        ColorData colorData = this.A09;
        if (colorData != null) {
            A06.putParcelable("solid_background_color", colorData);
        }
        A06.putBoolean(AbstractC166098Op.A00(1600), this.A0T);
        ColorData colorData2 = this.A08;
        if (colorData2 != null) {
            A06.putParcelable(AbstractC166098Op.A00(1590), colorData2);
        }
        Float f2 = this.A0N;
        if (f2 != null) {
            A06.putFloat(AbstractC166098Op.A00(1592), f2.floatValue());
        }
        Float f3 = this.A0M;
        if (f3 != null) {
            A06.putFloat("dismiss_friction", f3.floatValue());
        }
        Boolean bool = this.A0K;
        if (bool != null) {
            A06.putBoolean(AbstractC166098Op.A00(1591), bool.booleanValue());
        }
        A06.putString(AbstractC166098Op.A00(1362), this.A0A.name());
        AbstractC65900W0o.A00(A06, this.A03, "on_back_pressed");
        return A06;
    }

    public final C65716VxA A02(XWQ xwq) {
        ColorData colorData = xwq.A01;
        C65716VxA A00 = colorData != null ? A00(null, colorData, null, null, this, null, null, null, -67108865, false) : this;
        ColorData colorData2 = xwq.A00;
        return colorData2 != null ? A00(colorData2, null, null, null, A00, null, null, null, -513, false) : A00;
    }

    public final C65716VxA A03(C68519XOi c68519XOi) {
        return A00(null, null, null, null, this, c68519XOi.A01, null, null, -2, false);
    }

    public final boolean A04() {
        EnumC67150WmO enumC67150WmO = this.A0H;
        if (enumC67150WmO != EnumC67150WmO.A03) {
            return enumC67150WmO == EnumC67150WmO.A04;
        }
        InterfaceC71395Yhh interfaceC71395Yhh = this.A0I;
        if (interfaceC71395Yhh instanceof InterfaceC71799Yoc) {
            return ((InterfaceC71799Yoc) interfaceC71395Yhh).BDA();
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65716VxA) {
                C65716VxA c65716VxA = (C65716VxA) obj;
                if (!this.A0I.equals(c65716VxA.A0I) || this.A0J != c65716VxA.A0J || this.A0H != c65716VxA.A0H || this.A0D != c65716VxA.A0D || this.A0G != c65716VxA.A0G || this.A00 != c65716VxA.A00 || this.A01 != c65716VxA.A01 || this.A0Y != c65716VxA.A0Y || this.A0Q != c65716VxA.A0Q || !C65054Vlt.areEqual(this.A07, c65716VxA.A07) || !C65054Vlt.areEqual(this.A06, c65716VxA.A06) || !C65054Vlt.areEqual(this.A0E, c65716VxA.A0E) || this.A0F != c65716VxA.A0F || !C65054Vlt.areEqual(this.A0L, c65716VxA.A0L) || !C65054Vlt.areEqual(this.A02, c65716VxA.A02) || this.A0V != c65716VxA.A0V || this.A0S != c65716VxA.A0S || !C65054Vlt.areEqual(this.A0P, c65716VxA.A0P) || !C65054Vlt.areEqual(this.A0C, c65716VxA.A0C) || this.A0a != c65716VxA.A0a || this.A0X != c65716VxA.A0X || this.A0R != c65716VxA.A0R || this.A0W != c65716VxA.A0W || !this.A0B.equals(c65716VxA.A0B) || this.A0O != c65716VxA.A0O || !C65054Vlt.areEqual(this.A09, c65716VxA.A09) || this.A0T != c65716VxA.A0T || !C65054Vlt.areEqual(this.A08, c65716VxA.A08) || !C65054Vlt.areEqual(this.A0N, c65716VxA.A0N) || !C65054Vlt.areEqual(this.A0M, c65716VxA.A0M) || !C65054Vlt.areEqual(this.A0K, c65716VxA.A0K) || this.A0Z != c65716VxA.A0Z || this.A0A != c65716VxA.A0A || !C65054Vlt.areEqual(this.A03, c65716VxA.A03) || this.A05 != c65716VxA.A05 || this.A04 != c65716VxA.A04 || this.A0U != c65716VxA.A0U) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A0B, AbstractC52542mD.A03(this.A0W, AbstractC52542mD.A03(this.A0R, AbstractC52542mD.A03(this.A0X, AbstractC52542mD.A03(this.A0a, (((AbstractC52542mD.A03(this.A0S, AbstractC52542mD.A03(this.A0V, (((AnonymousClass002.A05(this.A0F, (((((AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0Y, (((AnonymousClass002.A05(this.A0G, AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A0H, AnonymousClass002.A05(this.A0J, AbstractC213519w.A04(this.A0I))))) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31)) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A0L)) * 31) + AnonymousClass002.A04(this.A02)) * 31 * 31)) + AbstractC213719y.A05(this.A0P)) * 31) + AnonymousClass002.A04(this.A0C)) * 31)))));
        Integer num = this.A0O;
        return AbstractC52542mD.A02(this.A0U, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, (AnonymousClass002.A05(this.A0A, AbstractC52542mD.A03(this.A0Z, (((((((AbstractC52542mD.A03(this.A0T, (AbstractC45136MnF.A08(num, XXX.A02(num), A05) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A0N)) * 31) + AnonymousClass002.A04(this.A0M)) * 31) + AnonymousClass002.A04(this.A0K)) * 31)) + C1A0.A02(this.A03)) * 31)));
    }

    public String toString() {
        InterfaceC71395Yhh interfaceC71395Yhh = this.A0I;
        EnumC47603Npi enumC47603Npi = this.A0J;
        EnumC67150WmO enumC67150WmO = this.A0H;
        EnumC67151WmP enumC67151WmP = this.A0D;
        W24 w24 = this.A0G;
        W22 w22 = this.A00;
        W22 w222 = this.A01;
        boolean z = this.A0Y;
        boolean z2 = this.A0Q;
        ColorData colorData = this.A07;
        ColorData colorData2 = this.A06;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = this.A0E;
        W1W w1w = this.A0F;
        Float f = this.A0L;
        CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = this.A02;
        boolean z3 = this.A0V;
        boolean z4 = this.A0S;
        String str = this.A0P;
        CdsBottomSheetTopSpan cdsBottomSheetTopSpan = this.A0C;
        boolean z5 = this.A0a;
        boolean z6 = this.A0X;
        boolean z7 = this.A0R;
        boolean z8 = this.A0W;
        CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour = this.A0B;
        Integer num = this.A0O;
        ColorData colorData3 = this.A09;
        boolean z9 = this.A0T;
        ColorData colorData4 = this.A08;
        Float f2 = this.A0N;
        Float f3 = this.A0M;
        Boolean bool = this.A0K;
        boolean z10 = this.A0Z;
        WlY wlY = this.A0A;
        Function1 function1 = this.A03;
        boolean z11 = this.A05;
        boolean z12 = this.A04;
        boolean z13 = this.A0U;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC71395Yhh, "FoaBottomSheetConfig(layoutConfig=");
        A0v.append(", darkModeConfig=");
        A0v.append(enumC47603Npi);
        A0v.append(", dragToDismiss=");
        A0v.append(enumC67150WmO);
        A0v.append(", backgroundMode=");
        A0v.append(enumC67151WmP);
        A0v.append(", dimmedBackgroundTapToDismiss=");
        A0v.append(w24);
        A0v.append(", animationType=");
        A0v.append(w22);
        A0v.append(", dismissAnimationType=");
        A0v.append(w222);
        A0v.append(", shouldClearTopActivity=");
        A0v.append(z);
        A0v.append(", activityClearTask=");
        A0v.append(z2);
        A0v.append(", dimmedBackgroundColor=");
        A0v.append(colorData);
        A0v.append(", backgroundOverlayColor=");
        A0v.append(colorData2);
        A0v.append(", bottomSheetMargins=");
        A0v.append(cdsOpenScreenConfig$BottomSheetMargins);
        A0v.append(", cornerStyle=");
        A0v.append(w1w);
        A0v.append(", cornerRadius=");
        A0v.append(f);
        A0v.append(", onDismissCallback=");
        A0v.append(cdsOpenScreenDismissCallback);
        A0v.append(", nativeCustomLoadingViewResolver=");
        A0v.append((Object) null);
        A0v.append(", nativeUseSlideAnimationForFullScreenOpen=");
        A0v.append(z3);
        A0v.append(", disableLoadingScreenCancelButton=");
        A0v.append(z4);
        A0v.append(", bloksScreenId=");
        A0v.append(str);
        A0v.append(", bottomSheetTopSpan=");
        A0v.append(cdsBottomSheetTopSpan);
        A0v.append(", slideToAnchorImmediately=");
        A0v.append(z5);
        A0v.append(", renderBehindNavbar=");
        A0v.append(z6);
        A0v.append(", disableFadeOutGradientBackground=");
        A0v.append(z7);
        A0v.append(", removeGradientBackground=");
        A0v.append(z8);
        A0v.append(", dimmingBehaviour=");
        A0v.append(cdsBottomSheetDimmingBehaviour);
        A0v.append(", keyboardMode=");
        A0v.append(XXX.A02(num));
        A0v.append(", solidBackgroundColor=");
        A0v.append(colorData3);
        A0v.append(", enableEdgeToEdge=");
        A0v.append(z9);
        A0v.append(", dragHandleColor=");
        A0v.append(colorData4);
        A0v.append(", dragHandleTopBoundOffsetPx=");
        A0v.append(f2);
        A0v.append(", dismissFriction=");
        A0v.append(f3);
        A0v.append(", dragHandleHidden=");
        A0v.append(bool);
        A0v.append(", skipExitAnimation=");
        A0v.append(z10);
        A0v.append(", bottomSheetTopMargin=");
        A0v.append(wlY);
        A0v.append(", onBackPressed=");
        A0v.append(function1);
        A0v.append(", hideStatusBarBackground=");
        A0v.append(z11);
        A0v.append(", drawUnderStatusBar=");
        A0v.append(z12);
        return C5NC.A0g(", keepsHostOrientation=", A0v, z13);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65716VxA() {
        this(r3, r3, null, null, null, null, WlY.A02, CdsBottomSheetDimmingBehaviour.Default.A00, null, r12, null, r14, r15, r16, null, r0, r19, null, null, null, null, C0PC.A00, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false);
        C45352Mqx c45352Mqx = new C45352Mqx(null, false, false);
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A03;
        EnumC67151WmP enumC67151WmP = EnumC67151WmP.A06;
        W24 w24 = W24.A03;
        W22 w22 = W22.A02;
        W1W w1w = W1W.A03;
    }
}
