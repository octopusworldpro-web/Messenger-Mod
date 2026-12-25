package X;

import X.AbstractC213619x;
import X.C65054Vlt;
import X.C77123b84;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Window;
import com.facebook.memorytimeline.framemetrics.FrameMetricsMemoryTimelineMetricSource$activityLifecycleCallbackListener$1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.b84, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77123b84 implements C0JD {
    public final Handler A00;
    public final AtomicReference A03;
    public final AtomicReference A05;
    public final FrameMetricsMemoryTimelineMetricSource$activityLifecycleCallbackListener$1 A04 = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.memorytimeline.framemetrics.FrameMetricsMemoryTimelineMetricSource$activityLifecycleCallbackListener$1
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
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            C65054Vlt.A13(activity);
            C77123b84 c77123b84 = C77123b84.this;
            Window window = activity.getWindow();
            if (window != null) {
                WeakHashMap weakHashMap = c77123b84.A02;
                if (weakHashMap.containsKey(window)) {
                    return;
                }
                try {
                    window.addOnFrameMetricsAvailableListener(c77123b84.A01, c77123b84.A00);
                    AbstractC213619x.A1S(window, weakHashMap, true);
                } catch (NullPointerException unused) {
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            C65054Vlt.A13(activity);
            C77123b84 c77123b84 = C77123b84.this;
            Window window = activity.getWindow();
            if (window != null) {
                WeakHashMap weakHashMap = c77123b84.A02;
                if (weakHashMap.containsKey(window)) {
                    try {
                        window.removeOnFrameMetricsAvailableListener(c77123b84.A01);
                        weakHashMap.remove(window);
                    } catch (IllegalArgumentException | NullPointerException unused) {
                    }
                }
            }
        }
    };
    public final WindowOnFrameMetricsAvailableListenerC76775b2A A01 = new WindowOnFrameMetricsAvailableListenerC76775b2A(this, 0);
    public final WeakHashMap A02 = new WeakHashMap();

    /* JADX WARN: Type inference failed for: r0v0, types: [com.facebook.memorytimeline.framemetrics.FrameMetricsMemoryTimelineMetricSource$activityLifecycleCallbackListener$1] */
    public C77123b84(Application application, int i) {
        ArrayList A11;
        Window window;
        HandlerThread handlerThread = new HandlerThread("MemoryTimelineFrameMetrics");
        AbstractC08850ed.A00(handlerThread);
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        if (looper == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = new Handler(looper);
        this.A03 = new AtomicReference(new C76582arv(i));
        this.A05 = new AtomicReference(new C76582arv(i));
        C07080bZ A00 = C07080bZ.A00();
        int i2 = (1 << 5) | (1 << 2) | (1 << 0);
        synchronized (A00) {
            A11 = AnonymousClass001.A11();
            for (Integer num : C0PC.A00(13)) {
                if (((1 << num.intValue()) & i2) != 0) {
                    Iterator A17 = AnonymousClass001.A17((WeakHashMap) A00.A09.get(num.intValue()));
                    while (A17.hasNext()) {
                        Object A0q = C5NB.A0q(A17);
                        if (A0q instanceof Activity) {
                            A11.add(AbstractC213519w.A0y((Activity) A0q));
                        }
                    }
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Activity activity = (Activity) AbstractC71805Yoi.A0V(it);
            if (activity != null && (window = activity.getWindow()) != null) {
                WeakHashMap weakHashMap = this.A02;
                if (!weakHashMap.containsKey(window)) {
                    try {
                        window.addOnFrameMetricsAvailableListener(this.A01, this.A00);
                        AbstractC213619x.A1S(window, weakHashMap, true);
                    } catch (NullPointerException unused) {
                    }
                }
            }
        }
        application.registerActivityLifecycleCallbacks(this.A04);
    }

    @Override // X.C0JD
    public Collection getDataPoints() {
        ArrayList A03;
        C76582arv c76582arv = (C76582arv) this.A03.getAndSet(this.A05.get());
        if (c76582arv == null) {
            return C92368fay.A00;
        }
        synchronized (c76582arv) {
            A03 = c76582arv.A03();
        }
        return A03;
    }

    @Override // X.C0JD
    public /* synthetic */ java.util.Map getIndexedDataPoints() {
        return null;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return (i & 4194304) != 0;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean supportsIndexedDataPoints() {
        return false;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean shouldCollectMetrics(int i, C0O1 c0o1) {
        return AbstractC03960Jm.A00(c0o1, this, i);
    }
}
