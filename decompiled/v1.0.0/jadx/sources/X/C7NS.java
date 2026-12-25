package X;

import android.os.Handler;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.7NS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7NS implements DefaultLifecycleObserver {
    public final LifecycleOwner A00;
    public final ConcurrentHashMap A01;
    public final CopyOnWriteArrayList A02;
    public final AtomicBoolean A03;
    public final C1I2 A04;
    public volatile JAG A05;

    public C7NS() {
        ProcessLifecycleOwner processLifecycleOwner = ProcessLifecycleOwner.newInstance;
        C1I3 c1i3 = C1I2.A00;
        this.A00 = processLifecycleOwner;
        this.A04 = c1i3;
        this.A02 = new CopyOnWriteArrayList();
        this.A03 = C5N9.A17(false);
        this.A01 = C5N9.A15();
    }

    public final void A00() {
        JAG jag = this.A05;
        if (jag != null) {
            this.A05 = null;
            Handler handler = jag.A01;
            handler.removeCallbacks(jag.A05);
            CountDownLatch countDownLatch = new CountDownLatch(1);
            handler.post(new JZ2(jag, countDownLatch));
            if (countDownLatch.await(2000L, TimeUnit.MILLISECONDS)) {
                handler.removeCallbacksAndMessages(null);
            } else {
                C15700sj.A0L("FBOriginatorExecutor", "Originators were not killed within %d ms; the kill-all stays queued", AbstractC213619x.A1b(2000L));
            }
            handler.getLooper().quitSafely();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        JAG jag = this.A05;
        if (jag != null) {
            jag.A04();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        JAG jag = this.A05;
        if (jag != null) {
            jag.A04();
        }
    }
}
