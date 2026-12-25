package androidx.lifecycle;

import X.C3F6;
import X.C65054Vlt;
import androidx.lifecycle.Lifecycle;

/* loaded from: classes.dex */
public final class LifecycleController {
    public DispatchQueue dispatchQueue;
    public Lifecycle lifecycle;
    public Lifecycle.State minState;
    public LifecycleEventObserver observer;

    public static final void observer$lambda$0(LifecycleController lifecycleController, C3F6 c3f6, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A17(lifecycleOwner, 2);
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            c3f6.Aa3(null);
            lifecycleController.finish();
            return;
        }
        int compareTo = lifecycleOwner.getLifecycle().getCurrentState().compareTo(lifecycleController.minState);
        DispatchQueue dispatchQueue = lifecycleController.dispatchQueue;
        if (compareTo < 0) {
            dispatchQueue.pause();
        } else {
            dispatchQueue.resume();
        }
    }

    public final void finish() {
        this.lifecycle.removeObserver(this.observer);
        this.dispatchQueue.finish();
    }
}
