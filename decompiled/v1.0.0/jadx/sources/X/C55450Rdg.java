package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;

/* renamed from: X.Rdg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55450Rdg implements LifecycleObserver {
    public final /* synthetic */ C56776S4b A00;

    public C55450Rdg(C56776S4b c56776S4b) {
        this.A00 = c56776S4b;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        C56776S4b c56776S4b = this.A00;
        c56776S4b.A01 = null;
        AbstractC51769PlL.A1Y(c56776S4b.A00);
        c56776S4b.A00 = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        C56776S4b c56776S4b = this.A00;
        c56776S4b.A01 = null;
        AbstractC51769PlL.A1Y(c56776S4b.A00);
        c56776S4b.A00 = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        C56776S4b c56776S4b = this.A00;
        c56776S4b.A01 = null;
        AbstractC51769PlL.A1Y(c56776S4b.A00);
        c56776S4b.A00 = null;
    }
}
