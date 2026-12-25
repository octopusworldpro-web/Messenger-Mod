package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import java.lang.ref.WeakReference;

/* renamed from: X.b2Y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76799b2Y implements LifecycleObserver {
    public WeakReference A00;

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void resetCallback() {
        WeakReference weakReference = this.A00;
        if (weakReference.get() != null) {
            ((C72149YwI) weakReference.get()).A03 = null;
        }
    }
}
