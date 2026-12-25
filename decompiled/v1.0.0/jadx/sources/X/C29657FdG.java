package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.FdG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29657FdG implements LifecycleEventObserver {
    public C29194F8y A00;

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A14(event);
        C29194F8y c29194F8y = this.A00;
        c29194F8y.A0I.GXE(event.getTargetState());
    }
}
