package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.widget.RoundedCornersFrameLayout;
import java.util.ArrayList;
import java.util.BitSet;
import org.maplibre.android.R;

/* renamed from: X.cYk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82159cYk extends RelativeLayout {
    public View A00;
    public View A01;
    public LithoView A02;
    public LithoView A03;
    public LithoView A04;
    public RoundedCornersFrameLayout A05;
    public boolean A06;

    public static final void A00(C82159cYk c82159cYk) {
        View.inflate(c82159cYk.getContext(), c82159cYk.A06 ? 2132804139 : 2132804140, c82159cYk);
        c82159cYk.A02 = (LithoView) c82159cYk.findViewById(2131428832);
        c82159cYk.A04 = (LithoView) c82159cYk.findViewById(2131429575);
        c82159cYk.A03 = (LithoView) c82159cYk.findViewById(2131429320);
        c82159cYk.A01 = c82159cYk.findViewById(2131429581);
        c82159cYk.A00 = c82159cYk.findViewById(2131429324);
        c82159cYk.A05 = (RoundedCornersFrameLayout) c82159cYk.findViewById(2131431490);
    }

    public final void A01() {
        int A0A = AbstractC65049Vln.A0A(this.A01);
        View view = this.A00;
        if (view != null) {
            view.setVisibility(A0A);
        }
        RoundedCornersFrameLayout roundedCornersFrameLayout = this.A05;
        if (roundedCornersFrameLayout != null) {
            ViewGroup.LayoutParams layoutParams = roundedCornersFrameLayout.getLayoutParams();
            C65054Vlt.A18(layoutParams, AbstractC213419v.A00(11));
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            layoutParams2.addRule(13);
            RoundedCornersFrameLayout roundedCornersFrameLayout2 = this.A05;
            if (roundedCornersFrameLayout2 != null) {
                roundedCornersFrameLayout2.setLayoutParams(layoutParams2);
            }
        }
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.maplibre_my_locationview_outer_circle);
            C2LP c2lp = C2LP.A02;
            C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(C1Yw.A02), C5N9.A0Z(dimensionPixelOffset | 9221401712017801216L));
            ArrayList A11 = AnonymousClass001.A11();
            C9QO A08 = C9QI.A08(lithoView.A0B);
            A08.A01.A00 = A08.A03.A01(40.0f);
            A08.A0E();
            C9QI c9qi = A08.A01;
            if (c9qi != null) {
                A11.add(c9qi);
            }
            lithoView.A13(new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A11, false));
        }
    }

    public final void A02(FbUserSession fbUserSession, W4U w4u, W4U w4u2, W4U w4u3, C65747Vxf c65747Vxf, boolean z) {
        String cachedNullableString;
        C65054Vlt.A0v(c65747Vxf);
        LithoView lithoView = this.A02;
        RoundedCornersFrameLayout roundedCornersFrameLayout = this.A05;
        if (lithoView == null || roundedCornersFrameLayout == null || w4u == null || (cachedNullableString = w4u.getCachedNullableString(642643451)) == null) {
            return;
        }
        LithoView lithoView2 = this.A04;
        View view = this.A01;
        if (view != null) {
            if (w4u2 == null || lithoView2 == null) {
                view.setVisibility(8);
            } else {
                C66448WTk A08 = WV9.A08(lithoView2.A0B);
                A08.A28(w4u2);
                lithoView2.A13(A08.A26());
                View view2 = this.A01;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
            }
        }
        LithoView lithoView3 = this.A03;
        View view3 = this.A00;
        if (view3 != null) {
            if (w4u3 == null || lithoView3 == null) {
                view3.setVisibility(8);
            } else {
                C66448WTk A082 = WV9.A08(lithoView3.A0B);
                A082.A28(w4u3);
                lithoView3.A13(A082.A26());
                View view4 = this.A00;
                if (view4 != null) {
                    view4.setVisibility(0);
                }
            }
        }
        ViewGroup.LayoutParams layoutParams = roundedCornersFrameLayout.getLayoutParams();
        C65054Vlt.A18(layoutParams, AbstractC213419v.A00(11));
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
        C67864WyU A01 = c65747Vxf.A01(fbUserSession, cachedNullableString);
        Context context = lithoView.getContext();
        A01.A01 = context;
        C8P1 A00 = A01.A00(context);
        C25611Wa c25611Wa = lithoView.A0B;
        if (z) {
            C66445WTh A083 = WVA.A08(c25611Wa);
            WVA wva = A083.A01;
            wva.A01 = fbUserSession;
            BitSet bitSet = A083.A02;
            bitSet.set(0);
            wva.A02 = w4u;
            bitSet.set(1);
            wva.A05 = A00;
            lithoView.A13(A083.A26());
            roundedCornersFrameLayout.A0b(40.0f, 40.0f, 0.0f, 0.0f);
            layoutParams2.removeRule(13);
        } else {
            C66448WTk A084 = WV9.A08(c25611Wa);
            A084.A28(w4u);
            A084.A01.A03 = A00;
            LithoView lithoView4 = this.A02;
            if (lithoView4 != null) {
                lithoView4.A13(A084.A26());
            }
            roundedCornersFrameLayout.setCornerRadius(40.0f);
            layoutParams2.addRule(13);
        }
        roundedCornersFrameLayout.setLayoutParams(layoutParams2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C07F.A0B(-1728230206, C07F.A05(-422318622));
        return true;
    }
}
