package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollActionBehavior;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollIndicator;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.List;

/* renamed from: X.YNe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70642YNe implements Runnable {
    public static final String __redex_internal_original_name = "OverScrollActionBehavior$maybeResolveIndicatorView$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ CoordinatorLayout A01;
    public final /* synthetic */ OverScrollActionBehavior A02;

    public RunnableC70642YNe(View view, CoordinatorLayout coordinatorLayout, OverScrollActionBehavior overScrollActionBehavior) {
        this.A02 = overScrollActionBehavior;
        this.A01 = coordinatorLayout;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Number number;
        OverScrollActionBehavior overScrollActionBehavior = this.A02;
        if (overScrollActionBehavior.A0C == null) {
            LayoutInflater from = LayoutInflater.from(overScrollActionBehavior.A0R);
            C65054Vlt.A0r(from);
            ViewGroup viewGroup = this.A01;
            View inflate = from.inflate(2132804791, viewGroup, false);
            C65054Vlt.A18(inflate, C5N8.A00(36));
            ViewStub viewStub = (ViewStub) inflate;
            viewGroup.addView(viewStub);
            View inflate2 = viewStub.inflate();
            C65054Vlt.A18(inflate2, "null cannot be cast to non-null type com.facebook.messaging.threadview.overscroll.ui.OverScrollIndicator");
            overScrollActionBehavior.A0C = (OverScrollIndicator) inflate2;
            List list = overScrollActionBehavior.A0F;
            if (list != null && (number = (Number) list.get(0)) != null) {
                OverScrollActionBehavior.A03(overScrollActionBehavior, number.intValue());
            }
            OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
            if (overScrollIndicator != null) {
                ThreadThemeInfo threadThemeInfo = overScrollActionBehavior.A0E;
                overScrollIndicator.A03 = threadThemeInfo != null ? Integer.valueOf(threadThemeInfo.A08) : null;
                OverScrollIndicator.A02(overScrollIndicator);
            }
            OverScrollIndicator overScrollIndicator2 = overScrollActionBehavior.A0C;
            if (overScrollIndicator2 != null) {
                overScrollIndicator2.A01 = overScrollActionBehavior.A0D;
                overScrollIndicator2.setY(overScrollActionBehavior.A00);
            }
            View view = this.A00;
            if (overScrollActionBehavior.A09 == null && overScrollActionBehavior.A08 == null) {
                overScrollActionBehavior.A09 = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(overScrollActionBehavior, 19);
                overScrollActionBehavior.A08 = view;
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                overScrollActionBehavior.A0A = viewTreeObserver;
                if (viewTreeObserver != null) {
                    viewTreeObserver.addOnGlobalLayoutListener(overScrollActionBehavior.A09);
                }
            }
        }
        overScrollActionBehavior.A0J = false;
    }
}
