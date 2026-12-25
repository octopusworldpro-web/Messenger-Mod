package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RiV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55730RiV implements InterfaceC57561Sao, LifecycleEventObserver {
    public static final String __redex_internal_original_name = "ZeroRatingMediaSendGate$PendingSend";
    public LifecycleOwner A00;
    public Function0 A01;
    public Function0 A02;
    public final /* synthetic */ C1844194u A03;

    public C55730RiV(LifecycleOwner lifecycleOwner, C1844194u c1844194u, Function0 function0, Function0 function02) {
        this.A03 = c1844194u;
        this.A00 = lifecycleOwner;
        this.A01 = function0;
        this.A02 = function02;
    }

    private final void A00() {
        Lifecycle lifecycle;
        this.A03.A02.remove(this);
        LifecycleOwner lifecycleOwner = this.A00;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.A00 = null;
        this.A01 = null;
        this.A02 = null;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        Function0 function0 = this.A01;
        A00();
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        LifecycleOwner lifecycleOwner = this.A00;
        Function0 function0 = this.A02;
        A00();
        if ((lifecycleOwner == null || lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) && function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            A00();
        }
    }
}
