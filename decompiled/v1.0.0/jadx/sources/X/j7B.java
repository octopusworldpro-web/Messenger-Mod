package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: classes17.dex */
public final class j7B implements InterfaceC91480fLf, LifecycleEventObserver {
    public InterfaceC91480fLf A00;
    public BT8 A01;

    @Override // X.InterfaceC91480fLf
    public void FPf(Object obj) {
        this.A00.FPf(obj);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A17(event, 1);
        int ordinal = event.ordinal();
        if (ordinal == 1) {
            this.A01.A94(this);
        } else if (ordinal == 4) {
            this.A01.G64(this);
        }
    }
}
