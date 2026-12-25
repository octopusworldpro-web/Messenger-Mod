package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.widget.RoundedCornersFrameLayout;

/* renamed from: X.MTw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44189MTw implements Runnable {
    public static final String __redex_internal_original_name = "ZeroNativeTemplateDialogController$6$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ InterfaceC38707Jnt A01;
    public final /* synthetic */ C44040MOd A02;

    public RunnableC44189MTw(Context context, InterfaceC38707Jnt interfaceC38707Jnt, C44040MOd c44040MOd) {
        this.A00 = context;
        this.A01 = interfaceC38707Jnt;
        this.A02 = c44040MOd;
    }

    @Override // java.lang.Runnable
    public void run() {
        Context context = this.A00;
        C66448WTk A08 = WV9.A08(new C25611Wa(context));
        A08.A28(((InterfaceC44989Mks) this.A01.DGc()).Byk().ARt());
        WV9 A26 = A08.A26();
        RXY rxy = (RXY) this.A02.A00;
        if (rxy.A04 != null) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (rxy.A00 == -1.0f) {
                rxy.A00 = KD9.A00(24.0f, context);
            }
            C25611Wa c25611Wa = new C25611Wa(context);
            LithoView A0K = KDD.A0K(c25611Wa, ComponentTree.A05(A26, c25611Wa));
            A0K.setLayoutParams(layoutParams);
            RoundedCornersFrameLayout roundedCornersFrameLayout = new RoundedCornersFrameLayout(context);
            float f = rxy.A00;
            roundedCornersFrameLayout.A0b(f, f, 0.0f, 0.0f);
            roundedCornersFrameLayout.setLayoutParams(layoutParams);
            SlidingViewGroup slidingViewGroup = rxy.A04.A0H;
            if (slidingViewGroup == null) {
                C65054Vlt.A1C("slidingViewGroup");
                throw C0PS.createAndThrow();
            }
            slidingViewGroup.A0E = false;
            roundedCornersFrameLayout.addView(A0K, layoutParams);
            rxy.A04.A0J(C110151lYP.A00);
            rxy.A04.setCancelable(true);
            rxy.A04.setCanceledOnTouchOutside(true);
            rxy.A04.setContentView(roundedCornersFrameLayout, layoutParams);
            C42906LnB c42906LnB = (C42906LnB) rxy.A0M.DrS();
            C5NA.A0d(c42906LnB.A01).flowMarkPoint(c42906LnB.A00, "transition_bottomsheet_rendered");
            C5NA.A0d(c42906LnB.A01).flowEndSuccess(c42906LnB.A00);
            c42906LnB.A00 = 0L;
        }
    }
}
