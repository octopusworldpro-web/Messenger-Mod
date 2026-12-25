package X;

import android.app.Activity;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.rtc.fullscreenintent.plugins.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation;

/* renamed from: X.b5i, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76983b5i implements VZJ {
    public final /* synthetic */ FullScreenIntentUpsellCallLifecycleImplementation A00;

    public C76983b5i(FullScreenIntentUpsellCallLifecycleImplementation fullScreenIntentUpsellCallLifecycleImplementation) {
        this.A00 = fullScreenIntentUpsellCallLifecycleImplementation;
    }

    @Override // X.VZJ
    public final void G6s(Activity activity) {
        if (activity instanceof FragmentActivity) {
            FragmentActivity fragmentActivity = (FragmentActivity) activity;
            if (fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
                return;
            }
            FullScreenIntentUpsellCallLifecycleImplementation fullScreenIntentUpsellCallLifecycleImplementation = this.A00;
            ((C2I4) AbstractC213519w.A0l(fullScreenIntentUpsellCallLifecycleImplementation.A05)).A00(fragmentActivity, fullScreenIntentUpsellCallLifecycleImplementation.A02);
        }
    }
}
