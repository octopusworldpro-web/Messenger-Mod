package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;

/* renamed from: X.SBk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56960SBk implements Runnable {
    public static final String __redex_internal_original_name = "FrontFlashController$2";
    public final /* synthetic */ RIu A00;
    public final /* synthetic */ C86067dig A01;

    public RunnableC56960SBk(RIu rIu, C86067dig c86067dig) {
        this.A01 = c86067dig;
        this.A00 = rIu;
    }

    @Override // java.lang.Runnable
    public void run() {
        Window window;
        RIu rIu = this.A00;
        C86067dig c86067dig = this.A01;
        LinearLayout.LayoutParams layoutParams = RIu.A05;
        View view = rIu.A01;
        if (view != null) {
            Context context = view.getContext();
            if (!(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null) {
                return;
            }
            rIu.A04 = true;
            ViewParent parent = view.getParent();
            if (parent != null) {
                ((ViewGroup) parent).removeView(view);
            }
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.screenBrightness = 1.0f;
            window.setAttributes(attributes);
            window.addContentView(view, RIu.A05);
            view.setAlpha(0.5f);
            view.setVisibility(0);
            AbstractC166128Os.A0C(view.animate(), 1.0f).setListener(new Q6M(rIu, c86067dig));
            ((C21056AXb) rIu.A02).A00.postDelayed(rIu.A03, 2000L);
        }
    }
}
