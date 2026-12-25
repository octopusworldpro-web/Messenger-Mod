package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.9Sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188949Sy implements LifecycleEventObserver {
    public final InterfaceC91481fLg A01;
    public final C13Y A00 = new C57762wR(17915);
    public final AtomicBoolean A02 = new AtomicBoolean();
    public final AtomicReference A03 = new AtomicReference(HeterogeneousMap.A02());

    public C188949Sy(InterfaceC91481fLg interfaceC91481fLg) {
        this.A01 = interfaceC91481fLg;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A17(event, 1);
        int ordinal = event.ordinal();
        if (ordinal == 3) {
            this.A02.set(true);
        } else if (ordinal == 2) {
            this.A02.set(false);
        }
    }
}
