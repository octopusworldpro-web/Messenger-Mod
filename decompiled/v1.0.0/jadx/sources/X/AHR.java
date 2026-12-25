package X;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class AHR implements Runnable {
    public static final String __redex_internal_original_name = "DataRenderingObserver$receiveInitial$3";
    public final /* synthetic */ C182678yT A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ Object A02;

    public AHR(C182678yT c182678yT, Object obj, Object obj2) {
        this.A00 = c182678yT;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182678yT c182678yT = this.A00;
        AtomicReference atomicReference = c182678yT.A05;
        Object obj = this.A02;
        Object obj2 = this.A01;
        if (AnonymousClass316.A00(atomicReference, obj, obj2)) {
            c182678yT.G0u(obj2);
        }
    }
}
