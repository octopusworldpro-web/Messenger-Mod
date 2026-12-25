package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.b2X, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76798b2X implements LifecycleEventObserver {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C72131Yvz A01;

    public C76798b2X(C72131Yvz c72131Yvz, int i) {
        this.A01 = c72131Yvz;
        this.A00 = i;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            C72131Yvz c72131Yvz = this.A01;
            if (c72131Yvz.A00 == this.A00) {
                c72131Yvz.A0P = null;
            }
        }
    }
}
