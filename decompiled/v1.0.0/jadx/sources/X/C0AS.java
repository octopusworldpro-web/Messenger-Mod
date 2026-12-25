package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;

/* renamed from: X.0AS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0AS implements C0WY {
    public final Lifecycle A00;
    public final LifecycleEventObserver A01;
    public final C0WY A02;

    @Override // X.C0WY
    public void FD8(String str, Bundle bundle) {
        this.A02.FD8(str, bundle);
    }

    public C0AS(C0WY c0wy, Lifecycle lifecycle, LifecycleEventObserver lifecycleEventObserver) {
        this.A00 = lifecycle;
        this.A02 = c0wy;
        this.A01 = lifecycleEventObserver;
    }
}
