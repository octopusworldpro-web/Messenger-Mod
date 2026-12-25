package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.Xnx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69377Xnx implements LifecycleOwner {
    public final LifecycleRegistry A00 = new LifecycleRegistry(this, true);

    @Override // androidx.lifecycle.LifecycleOwner
    public /* bridge */ Lifecycle getLifecycle() {
        return this.A00;
    }
}
