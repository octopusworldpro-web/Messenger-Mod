package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MBr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43723MBr implements InterfaceC44676Mfn {
    public final /* synthetic */ C43722MBp A00;
    public final /* synthetic */ C39978KMx A01;

    public C43723MBr(C43722MBp c43722MBp, C39978KMx c39978KMx) {
        this.A01 = c39978KMx;
        this.A00 = c43722MBp;
    }

    @Override // X.InterfaceC44676Mfn
    public void EvQ(ThreadSummary threadSummary) {
        this.A01.A0F = null;
        C43722MBp.A00(threadSummary, this.A00, null, true);
    }

    @Override // X.InterfaceC44676Mfn
    public void EvR(ThreadSummary threadSummary, Function1 function1) {
        this.A01.A0F = null;
        C43722MBp.A00(threadSummary, this.A00, function1, true);
    }

    @Override // X.InterfaceC44676Mfn
    public void EyU() {
        C39978KMx c39978KMx = this.A01;
        c39978KMx.A0F = null;
        c39978KMx.A0L = false;
    }

    @Override // X.InterfaceC44676Mfn
    public /* synthetic */ void F2O(ThreadSummary threadSummary) {
    }

    @Override // X.InterfaceC44676Mfn
    public void FAN() {
        EyU();
        C39978KMx c39978KMx = this.A01;
        if (c39978KMx.isAdded()) {
            AbstractC23094Bac.A1B(c39978KMx.requireContext(), 2132021724, 0);
        }
    }

    @Override // X.InterfaceC44676Mfn
    public void FSD(Runnable runnable) {
        this.A01.A0F = runnable;
    }
}
