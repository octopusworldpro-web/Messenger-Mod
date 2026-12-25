package X;

import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes8.dex */
public final class JKK implements VZO {
    public final /* synthetic */ IapMutator A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ AtomicReference A03;

    public JKK(IapMutator iapMutator, Runnable runnable, AtomicBoolean atomicBoolean, AtomicReference atomicReference) {
        this.A02 = atomicBoolean;
        this.A00 = iapMutator;
        this.A01 = runnable;
        this.A03 = atomicReference;
    }

    @Override // X.VZO
    public void cancel() {
        this.A02.set(true);
        this.A00.A00.removeCallbacks(this.A01);
        J6g j6g = (J6g) this.A03.get();
        if (j6g != null) {
            j6g.A00.set(true);
            J6g.A00(j6g);
        }
    }
}
