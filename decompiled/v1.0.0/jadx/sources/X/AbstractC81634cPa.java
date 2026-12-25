package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.cPa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81634cPa {
    public static final FrameLayout.LayoutParams A00(View view, C189789Xi c189789Xi) {
        VideoPlayerParams DtJ;
        PlayerOrigin playerOrigin = (PlayerOrigin) c189789Xi.A34.get();
        if (playerOrigin == null || !AbstractC81186cHq.A1W(playerOrigin)) {
            return null;
        }
        if ((c189789Xi.DtJ() != null && ((DtJ = c189789Xi.DtJ()) == null || DtJ.A1b)) || !(view.getTag() instanceof FrameLayout.LayoutParams)) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            return (FrameLayout.LayoutParams) layoutParams;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e3, code lost:
    
        if ((r13 instanceof android.view.SurfaceView) == false) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C189789Xi c189789Xi, InterfaceC23073BaB interfaceC23073BaB, int i, int i2) {
        boolean A05;
        Double valueOf;
        Integer num;
        C85198dUK c85198dUK;
        Double d;
        int i3;
        int i4;
        View view;
        int i5;
        int i6;
        int i7 = i;
        int i8 = i2;
        View CyA = interfaceC23073BaB != null ? interfaceC23073BaB.CyA() : null;
        C203479zl DHS = c189789Xi.DHS();
        if (DHS == null || CyA == null) {
            return;
        }
        double d2 = DHS.A00;
        C81684cQO c81684cQO = (C81684cQO) c189789Xi.A39.get();
        if (c81684cQO != null && (i5 = c81684cQO.A01) != 0 && (i6 = c81684cQO.A00) != 0) {
            d2 = i5 / i6;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340258721306282L)) {
            ViewParent parent = CyA.getParent();
            if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
                i3 = 0;
                i4 = 0;
            } else {
                i3 = view.getWidth();
                i4 = view.getHeight();
            }
            Context context = CyA.getContext();
            int i9 = C5NA.A0E(context).widthPixels;
            int i10 = C5NA.A0E(context).heightPixels;
            if (i8 > i9 && 1 <= i3 && i3 <= i9) {
                i8 = i3;
            }
            if (i7 > i10 && 1 <= i4 && i4 <= i10) {
                i7 = i4;
            }
        }
        boolean A03 = A03(c189789Xi, d2, i8, i7);
        int A032 = AbstractC81185cHp.A03(A04(c189789Xi, d2, i8, i7) ? 1 : 0);
        ImmutableMap immutableMap = DHS.A05;
        boolean A1L = immutableMap != null ? C65054Vlt.A1L(immutableMap.get("fix_vertical_offset_on_transition")) : false;
        boolean A1U = AnonymousClass001.A1U(c189789Xi.A35.get(), EnumC20366A0f.A02);
        C27630DwB c27630DwB = new C27630DwB(c189789Xi, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
        if (!A1L || (A1U && !(!AnonymousClass001.A1T(c27630DwB.invoke())))) {
            C85198dUK c85198dUK2 = DHS.A04;
            if (c85198dUK2 == null || !c85198dUK2.A02) {
                c85198dUK2 = null;
            }
            A05 = A05(DHS);
            valueOf = Double.valueOf(0.0d);
            num = 0;
            c85198dUK = c85198dUK2;
            d = valueOf;
        } else {
            C85198dUK c85198dUK3 = DHS.A04;
            VideoPlayerParams videoPlayerParams = DHS.A03;
            if (videoPlayerParams != null) {
                valueOf = Double.valueOf(videoPlayerParams.A01);
                d = Double.valueOf(videoPlayerParams.A02);
            } else {
                valueOf = null;
                d = null;
            }
            Object obj = immutableMap != null ? immutableMap.get("video_ui_vertical_offset") : null;
            Integer num2 = obj instanceof Integer ? (Integer) obj : null;
            A05 = A05(DHS);
            c85198dUK = c85198dUK3;
            num = num2;
        }
        C86670dtk A00 = AbstractC85417dXu.A00(c85198dUK, valueOf, d, num, A03, A05);
        VideoPlayerParams videoPlayerParams2 = DHS.A03;
        boolean z = videoPlayerParams2 != null && videoPlayerParams2.A2f;
        AbstractC85434dYB.A00(CyA, null, A00, AbstractC81186cHq.A0w(), d2, i8, i7, A032, z);
        AbstractC87308e6u.A04(c189789Xi);
    }

    public static final boolean A02(C189789Xi c189789Xi) {
        boolean z;
        boolean z2;
        PlayerOrigin playerOrigin;
        C7A6 c7a6 = (C7A6) c189789Xi.A0E;
        if (c7a6.A4r) {
            z = c7a6.A4q;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080203387382L);
            c7a6.A4q = z;
            c7a6.A4r = true;
        }
        if (z || !PlayerOrigin.A08.equals(c189789Xi.Cy2()) || EnumC1422578n.A07 != c189789Xi.Cy9() || !c189789Xi.A1t()) {
            if (c7a6.A4s) {
                z2 = c7a6.A4p;
            } else {
                z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080202404333L);
                c7a6.A4p = z2;
                c7a6.A4s = true;
            }
            if (!z2 && (playerOrigin = (PlayerOrigin) c189789Xi.A34.get()) != null) {
                if (!AbstractC81186cHq.A1W(playerOrigin) && !PlayerOrigin.A0A.equals(playerOrigin) && !PlayerOrigin.A0D.equals(playerOrigin)) {
                    if (PlayerOrigin.A0j.equals(playerOrigin) && EnumC1422578n.A07 == c189789Xi.Cy9() && c189789Xi.A1t()) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0011, code lost:
    
        if (r8 >= r9) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(C189789Xi c189789Xi, double d, int i, int i2) {
        boolean z = c189789Xi.A2b.get();
        InterfaceC71780YoH interfaceC71780YoH = c189789Xi.A1V;
        C65054Vlt.A0x(interfaceC71780YoH);
        if (!z) {
            boolean z2 = 1 <= i;
            boolean A1Q = AbstractC166118Or.A1Q((d > 1.0d ? 1 : (d == 1.0d ? 0 : -1)));
            if (!z2 || !A1Q || !MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36312857589061611L)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r8 >= r9) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(C189789Xi c189789Xi, double d, int i, int i2) {
        boolean z = c189789Xi.A2e.get();
        InterfaceC71780YoH interfaceC71780YoH = c189789Xi.A1V;
        C65054Vlt.A0x(interfaceC71780YoH);
        boolean z2 = false;
        if (!z) {
            return false;
        }
        boolean z3 = 1 <= i;
        boolean A1Q = AbstractC166118Or.A1Q((d > 1.0d ? 1 : (d == 1.0d ? 0 : -1)));
        if (z3 && A1Q) {
            z2 = MobileConfigUnsafeContext.A0B(interfaceC71780YoH, 36312857589061611L);
        }
        return !z2;
    }

    public static final boolean A05(C203479zl c203479zl) {
        if (c203479zl != null) {
            double d = c203479zl.A00;
            if (c203479zl.A01 != null && AbstractC81184cHo.A00(d, 0.5625d) < 0.009999999776482582d && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341865039800039L)) {
                return true;
            }
        }
        return false;
    }
}
