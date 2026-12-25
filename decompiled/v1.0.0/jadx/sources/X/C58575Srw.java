package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Srw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58575Srw {
    public LifecycleOwner A00;
    public boolean A01;
    public final LifecycleEventObserver A02;
    public final C8P1 A03;

    public C58575Srw(C8P1 c8p1) {
        C65054Vlt.A13(c8p1);
        this.A03 = c8p1;
        this.A02 = new C62307Uh2(this, 5);
    }

    public final void A00() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.A00;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.A02);
        }
        this.A00 = null;
        this.A01 = false;
    }
}
