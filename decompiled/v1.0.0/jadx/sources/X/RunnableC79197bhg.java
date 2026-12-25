package X;

import X.C395320w;
import X.C65054Vlt;
import X.RunnableC79071bfe;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.rtc.fullscreenintent.plugins.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation;
import java.lang.ref.WeakReference;

/* renamed from: X.bhg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79197bhg implements Runnable {
    public static final String __redex_internal_original_name = "FullScreenIntentUpsellCallLifecycleImplementation$schedulePresentationAfterCall$1";
    public final /* synthetic */ FullScreenIntentUpsellCallLifecycleImplementation A00;
    public final /* synthetic */ WeakReference A01;

    public RunnableC79197bhg(FullScreenIntentUpsellCallLifecycleImplementation fullScreenIntentUpsellCallLifecycleImplementation, WeakReference weakReference) {
        this.A00 = fullScreenIntentUpsellCallLifecycleImplementation;
        this.A01 = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final Application application;
        final FullScreenIntentUpsellCallLifecycleImplementation fullScreenIntentUpsellCallLifecycleImplementation = this.A00;
        C13Y c13y = fullScreenIntentUpsellCallLifecycleImplementation.A03;
        Activity A0D = ((C1J3) AbstractC213519w.A0l(c13y)).A0D();
        final WeakReference weakReference = this.A01;
        if (A0D == weakReference.get() && A0D != null && !A0D.isFinishing() && !A0D.isDestroyed()) {
            Context applicationContext = fullScreenIntentUpsellCallLifecycleImplementation.A00.getApplicationContext();
            if ((applicationContext instanceof Application) && (application = (Application) applicationContext) != null) {
                final C395320w A0r = AbstractC27617Dvx.A0r();
                Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.messaging.rtc.fullscreenintent.plugins.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation$waitForNextPresentationHost$callbacks$1
                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityCreated(Activity activity, Bundle bundle) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityDestroyed(Activity activity) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityPaused(Activity activity) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityResumed(Activity activity) {
                        C65054Vlt.A13(activity);
                        C395320w c395320w = A0r;
                        if (c395320w.element || activity == weakReference.get() || !(activity instanceof FragmentActivity)) {
                            return;
                        }
                        c395320w.element = true;
                        application.unregisterActivityLifecycleCallbacks(this);
                        FullScreenIntentUpsellCallLifecycleImplementation fullScreenIntentUpsellCallLifecycleImplementation2 = fullScreenIntentUpsellCallLifecycleImplementation;
                        fullScreenIntentUpsellCallLifecycleImplementation2.A01.post(new RunnableC79071bfe(fullScreenIntentUpsellCallLifecycleImplementation2));
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStarted(Activity activity) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStopped(Activity activity) {
                    }
                };
                application.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
                Activity A0D2 = ((C1J3) AbstractC213519w.A0l(c13y)).A0D();
                if (A0D2 != null) {
                    activityLifecycleCallbacks.onActivityResumed(A0D2);
                    return;
                }
                return;
            }
        }
        fullScreenIntentUpsellCallLifecycleImplementation.A01.post(new RunnableC79071bfe(fullScreenIntentUpsellCallLifecycleImplementation));
    }
}
