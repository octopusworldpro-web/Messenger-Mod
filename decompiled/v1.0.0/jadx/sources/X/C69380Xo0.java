package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.Xo0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69380Xo0 implements LifecycleOwner {
    public Lifecycle.State A00;
    public Lifecycle.State A01;
    public final LifecycleRegistry A02 = new LifecycleRegistry(this, true);

    public C69380Xo0() {
        Lifecycle.State state = Lifecycle.State.INITIALIZED;
        this.A01 = state;
        this.A00 = state;
    }

    public static final void A00(C69380Xo0 c69380Xo0) {
        Lifecycle.State state = c69380Xo0.A01;
        int ordinal = state.ordinal();
        Lifecycle.State state2 = c69380Xo0.A00;
        if (ordinal < state2.ordinal()) {
            state2 = state;
        }
        LifecycleRegistry lifecycleRegistry = c69380Xo0.A02;
        if (lifecycleRegistry.state == Lifecycle.State.INITIALIZED && state2 == Lifecycle.State.DESTROYED) {
            return;
        }
        lifecycleRegistry.setCurrentState(state2);
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public /* bridge */ /* synthetic */ Lifecycle getLifecycle() {
        return this.A02;
    }
}
