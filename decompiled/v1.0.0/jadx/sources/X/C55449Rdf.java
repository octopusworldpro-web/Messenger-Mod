package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;

/* renamed from: X.Rdf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55449Rdf implements LifecycleObserver {
    public final /* synthetic */ C56775S4a A00;

    public C55449Rdf(C56775S4a c56775S4a) {
        this.A00 = c56775S4a;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.A00.A01 = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.A00.A01 = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        this.A00.A01 = null;
    }
}
