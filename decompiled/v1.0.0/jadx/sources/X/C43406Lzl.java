package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;

/* renamed from: X.Lzl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43406Lzl implements LifecycleObserver {
    public Lifecycle A00;
    public C98864vD A01;
    public AbstractC116855rB A02;

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.A00.removeObserver(this);
        this.A01.A03(this.A02);
    }
}
