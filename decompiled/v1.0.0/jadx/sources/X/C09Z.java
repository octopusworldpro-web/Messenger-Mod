package X;

import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.09Z, reason: invalid class name */
/* loaded from: classes.dex */
public final class C09Z {
    public boolean A00;
    public final C0T9 A01;
    public final Runnable A02;
    public final C0T4 A03;

    public final void A03(final OnBackInvokedDispatcher onBackInvokedDispatcher) {
        A01().A05(new AbstractC63203Hd(onBackInvokedDispatcher) { // from class: X.1yy
        }, 1);
        A01().A05(new AbstractC63203Hd(onBackInvokedDispatcher) { // from class: X.1z1
        }, 0);
    }

    public final void A04(AbstractC05110Ph abstractC05110Ph) {
        C65054Vlt.A17(abstractC05110Ph, 0);
        C33181nP.A00(A01(), abstractC05110Ph.A00(new C017409a(abstractC05110Ph)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.09e, androidx.lifecycle.LifecycleObserver] */
    public final void A05(AbstractC05110Ph abstractC05110Ph, LifecycleOwner lifecycleOwner) {
        C65054Vlt.A17(lifecycleOwner, 0);
        C65054Vlt.A17(abstractC05110Ph, 1);
        final Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
            final C017509b A00 = abstractC05110Ph.A00(new C017409a(abstractC05110Ph, lifecycleOwner));
            A00.A07(false);
            C33181nP.A00(A01(), A00);
            final ?? r0 = new LifecycleEventObserver() { // from class: X.09e
                @Override // androidx.lifecycle.LifecycleEventObserver
                public void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    C65054Vlt.A17(event, 1);
                    int ordinal = event.ordinal();
                    if (ordinal == 1) {
                        C017509b.this.A07(true);
                        return;
                    }
                    if (ordinal == 4) {
                        C017509b.this.A07(false);
                    } else if (ordinal == 5) {
                        C017509b.this.A03();
                        lifecycle.removeObserver(this);
                    }
                }
            };
            lifecycle.addObserver(r0);
            abstractC05110Ph.A01.add(new AutoCloseable() { // from class: X.09f
                @Override // java.lang.AutoCloseable
                public final void close() {
                    lifecycle.removeObserver(r0);
                }
            });
        }
    }

    public static final C017609c A00(C09Z c09z) {
        return new C017609c(c09z);
    }

    public final C33181nP A01() {
        return ((C017609c) this.A03.getValue()).A09();
    }

    public final void A02() {
        ((C017609c) this.A03.getValue()).A0A();
    }

    public C09Z(C0T9 c0t9, Runnable runnable) {
        this.A02 = runnable;
        this.A01 = c0t9;
        this.A03 = C0T0.A01(new C19Y(this, 0));
    }

    public C09Z() {
        this(null, null);
    }
}
