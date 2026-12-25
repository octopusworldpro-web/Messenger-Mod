package X;

import androidx.lifecycle.AtomicReference;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.23g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C400523g extends Lifecycle implements LifecycleOwner {
    public LifecycleOwner A00;
    public Lifecycle.State A01;
    public final Lifecycle A02;
    public final java.util.Set A03;

    public C400523g(LifecycleOwner lifecycleOwner) {
        this.internalScopeRef = new AtomicReference(null);
        this.A00 = lifecycleOwner;
        this.A03 = new HashSet();
        this.A01 = Lifecycle.State.RESUMED;
        this.A02 = this;
    }

    public final synchronized void A00(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner.equals(this)) {
            throw AnonymousClass001.A0P("Cannot set a LifecycleOwnerWrapper as its own delegate");
        }
        LifecycleOwner lifecycleOwner2 = this.A00;
        if (lifecycleOwner != lifecycleOwner2) {
            if (lifecycleOwner2 != null) {
                Iterator it = this.A03.iterator();
                while (it.hasNext()) {
                    AbstractC213619x.A0w((LifecycleObserver) it.next(), lifecycleOwner2);
                }
            }
            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
            if (lifecycle != null) {
                Iterator it2 = this.A03.iterator();
                while (it2.hasNext()) {
                    lifecycle.addObserver((LifecycleObserver) it2.next());
                }
            }
            this.A00 = lifecycleOwner;
        }
    }

    @Override // androidx.lifecycle.Lifecycle
    public synchronized void addObserver(LifecycleObserver lifecycleObserver) {
        Lifecycle lifecycle;
        C65054Vlt.A13(lifecycleObserver);
        this.A03.add(lifecycleObserver);
        LifecycleOwner lifecycleOwner = this.A00;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(lifecycleObserver);
        }
    }

    @Override // androidx.lifecycle.Lifecycle
    public synchronized Lifecycle.State getCurrentState() {
        Lifecycle.State state;
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.A00;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (state = lifecycle.getCurrentState()) == null) {
            state = this.A01;
        }
        return state;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A02;
    }

    @Override // androidx.lifecycle.Lifecycle
    public synchronized void removeObserver(LifecycleObserver lifecycleObserver) {
        Lifecycle lifecycle;
        C65054Vlt.A13(lifecycleObserver);
        LifecycleOwner lifecycleOwner = this.A00;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(lifecycleObserver);
        }
        this.A03.remove(lifecycleObserver);
    }
}
