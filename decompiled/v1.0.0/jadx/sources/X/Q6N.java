package X;

import android.animation.Animator;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;

/* loaded from: classes11.dex */
public final class Q6N extends AbstractC62101UbR {
    public final /* synthetic */ View A00;
    public final /* synthetic */ RIu A01;

    public Q6N(View view, RIu rIu) {
        this.A00 = view;
        this.A01 = rIu;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        View view = this.A00;
        view.setVisibility(8);
        Window window = ((Activity) view.getContext()).getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.screenBrightness = -1.0f;
            window.setAttributes(attributes);
        }
        ViewParent parent = view.getParent();
        if (parent != null) {
            ((ViewGroup) parent).removeView(view);
        }
    }
}
