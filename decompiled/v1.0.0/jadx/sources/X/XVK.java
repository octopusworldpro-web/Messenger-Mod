package X;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.RunnableC70533YIz;
import X.XVK;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.geodesic.toast.GeoToastCoordinator$activityLifecycleCallbacks$1;
import java.lang.ref.WeakReference;
import java.util.LinkedList;
import java.util.Queue;

/* loaded from: classes13.dex */
public final class XVK {
    public boolean A00;
    public volatile WeakReference A06;
    public final Queue A03 = new LinkedList();
    public final Queue A05 = new LinkedList();
    public final Handler A01 = AnonymousClass001.A07();
    public final java.util.Set A04 = AbstractC213519w.A12();
    public final GeoToastCoordinator$activityLifecycleCallbacks$1 A02 = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.geodesic.toast.GeoToastCoordinator$activityLifecycleCallbacks$1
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
            XVK xvk = XVK.this;
            synchronized (xvk) {
                xvk.A06 = AbstractC213519w.A0y(activity);
                if (!xvk.A04.isEmpty()) {
                    xvk.A01.post(new RunnableC70533YIz(activity, xvk));
                }
            }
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

    public static final synchronized void A00(XVK xvk) {
        Wy5 wy5;
        synchronized (xvk) {
            Queue queue = xvk.A05;
            if (queue.size() != 2 && (wy5 = (Wy5) xvk.A03.poll()) != null) {
                if (queue.size() == 1 && queue.peek() != null) {
                    wy5.A00 = new ViewOnLayoutChangeListenerC69174XkV((Wy5) queue.peek(), wy5, 0);
                }
                queue.offer(wy5);
                xvk.A01.post(new YJ0(wy5, xvk));
            }
        }
    }

    public final synchronized void A01(Wy5 wy5) {
        this.A03.remove(wy5);
        this.A05.remove(wy5);
        this.A04.remove(wy5);
        A00(this);
    }
}
