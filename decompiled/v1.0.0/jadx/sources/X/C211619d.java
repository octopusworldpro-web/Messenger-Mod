package X;

import androidx.activity.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleController;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.19d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C211619d implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C211619d(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            LifecycleController.observer$lambda$0((LifecycleController) obj, (C3F6) this.A01, lifecycleOwner, event);
        } else {
            ComponentActivity.A0F((ComponentActivity) this.A01, (C09Z) obj, event);
        }
    }
}
