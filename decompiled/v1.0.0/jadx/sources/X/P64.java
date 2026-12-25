package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: classes10.dex */
public final class P64 implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiTabNullStateToolbarObserver$attach$1$newObserver$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ LifecycleOwner A01;
    public final /* synthetic */ C36781v5 A02;
    public final /* synthetic */ InterfaceC83804Ei A03;
    public final /* synthetic */ C108645bN A04;
    public final /* synthetic */ C108675bQ A05;

    public P64(LifecycleOwner lifecycleOwner, C36781v5 c36781v5, InterfaceC83804Ei interfaceC83804Ei, C108645bN c108645bN, C108675bQ c108675bQ, int i) {
        this.A02 = c36781v5;
        this.A00 = i;
        this.A04 = c108645bN;
        this.A01 = lifecycleOwner;
        this.A05 = c108675bQ;
        this.A03 = interfaceC83804Ei;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C36781v5 c36781v5 = this.A02;
        if (c36781v5.A06.get() == this.A00 && c36781v5.A03 == this.A04 && this.A01.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            OJ9 oj9 = (OJ9) this.A05.A00;
            boolean z = oj9 != null ? oj9.A00 : true;
            if (z != c36781v5.A04) {
                c36781v5.A04 = z;
                this.A03.FlM();
            }
        }
    }
}
