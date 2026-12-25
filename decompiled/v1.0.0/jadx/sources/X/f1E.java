package X;

import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.litho.LithoView;

/* loaded from: classes15.dex */
public final class f1E implements Runnable {
    public static final String __redex_internal_original_name = "GDPRConsentDetailFragment$3$1";
    public final /* synthetic */ C65062Vm2 A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC62241Ufy A02;

    public f1E(C65062Vm2 c65062Vm2, LithoView lithoView, ViewTreeObserverOnPreDrawListenerC62241Ufy viewTreeObserverOnPreDrawListenerC62241Ufy) {
        this.A00 = c65062Vm2;
        this.A01 = lithoView;
        this.A02 = viewTreeObserverOnPreDrawListenerC62241Ufy;
    }

    @Override // java.lang.Runnable
    public void run() {
        FragmentActivity activity = ((Fragment) this.A02.A00).getActivity();
        if (activity != null) {
            Animation loadAnimation = AnimationUtils.loadAnimation(activity, 2132279442);
            loadAnimation.setAnimationListener(new AnimationAnimationListenerC87641eFJ(this, this.A00, 0));
            this.A01.startAnimation(loadAnimation);
        }
    }
}
