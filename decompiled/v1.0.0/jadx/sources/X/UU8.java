package X;

import android.app.Activity;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes12.dex */
public final class UU8 {
    public C62306Uh1 A00;
    public AtomicReference A01;
    public volatile WeakReference A02;

    public static final void A00(Activity activity, UU8 uu8) {
        UJT ujt = (UJT) uu8.A01.getAndSet(null);
        if (ujt != null) {
            try {
                activity.isChangingConfigurations();
                C189759Xf c189759Xf = (C189759Xf) ujt.A01.get();
                if (c189759Xf == null || c189759Xf.A04 != ujt.A00) {
                    return;
                }
                c189759Xf.A0K = null;
                c189759Xf.A04 = C9WW.A0P;
                c189759Xf.A00 = null;
            } catch (Exception e) {
                C15700sj.A0H("ActivityLifetime", "An OnActivityDestroyedListener threw", e);
                C15700sj.A0G("ActivityLifetime", "An OnActivityDestroyedListener threw; the other destroy observers still run");
            }
        }
    }

    public static final void A01(ComponentActivity componentActivity, UU8 uu8) {
        if (uu8.A01.get() != null) {
            Lifecycle lifecycle = componentActivity.getLifecycle();
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                AbstractC61537UDa.A00.post(new RunnableC63637V8f(componentActivity, uu8));
            } else {
                uu8.A02 = AbstractC213519w.A0y(lifecycle);
                lifecycle.addObserver(uu8.A00);
            }
        }
    }
}
