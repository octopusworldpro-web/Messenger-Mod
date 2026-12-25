package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.reaction.MontageMessageReactionViewModel;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.user.model.UserKey;

/* renamed from: X.Lhy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42679Lhy {
    public Context A00;
    public View A01;
    public Window A02;
    public C0PU A03;
    public C25611Wa A04;
    public C25251Uc A05;

    public static final void A00(View view, MontageViewerReactionsOverlayView montageViewerReactionsOverlayView, Li1 li1, String str, boolean z) {
        C65054Vlt.A13(li1);
        C58396Sos c58396Sos = new C58396Sos();
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        UserKey userKey = li1.A08.A0p;
        C65054Vlt.A0r(userKey);
        MontageMessageReactionViewModel montageMessageReactionViewModel = new MontageMessageReactionViewModel(rect, userKey, str, c58396Sos.A00(str), 1);
        if (montageViewerReactionsOverlayView != null) {
            montageViewerReactionsOverlayView.A0b(montageMessageReactionViewModel, z);
        }
    }

    public final LithoView A01() {
        LithoView lithoView = new LithoView(this.A04, (AttributeSet) null);
        lithoView.setPadding(0, lithoView.getResources().getDimensionPixelSize(2132410453), 0, 0);
        C23Q A04 = ComponentTree.A04(this.A03, lithoView.A0B);
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        A04.A01(A00.A00);
        A04.A07 = this.A05;
        KDA.A0v(A04, lithoView);
        lithoView.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 80));
        return lithoView;
    }

    public final LithoView A02() {
        LithoView lithoView = new LithoView(this.A04, (AttributeSet) null);
        C23Q A04 = ComponentTree.A04(this.A03, lithoView.A0B);
        A04.A07 = this.A05;
        KDA.A0v(A04, lithoView);
        lithoView.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        return lithoView;
    }

    public final void A03(View view, int i) {
        View rootView;
        ViewManager viewManager;
        WindowManager.LayoutParams layoutParams;
        Window window = this.A02;
        if (window != null) {
            window.setSoftInputMode(i);
            return;
        }
        if (view == null || (rootView = view.getRootView()) == null || !rootView.isAttachedToWindow()) {
            return;
        }
        Object systemService = this.A00.getSystemService("window");
        if (!(systemService instanceof WindowManager) || (viewManager = (ViewManager) systemService) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = rootView.getLayoutParams();
        if (!(layoutParams2 instanceof WindowManager.LayoutParams) || (layoutParams = (WindowManager.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.softInputMode = i;
        viewManager.updateViewLayout(rootView, layoutParams);
    }
}
