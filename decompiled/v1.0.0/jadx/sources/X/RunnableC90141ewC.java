package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.ewC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90141ewC implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$destroy$1";
    public final /* synthetic */ C84522dIR A00;
    public final /* synthetic */ C81285cJd A01;

    public RunnableC90141ewC(C84522dIR c84522dIR, C81285cJd c81285cJd) {
        this.A01 = c81285cJd;
        this.A00 = c84522dIR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture;
        C81285cJd c81285cJd = this.A01;
        C86287dmk c86287dmk = c81285cJd.A04;
        if (c86287dmk == null) {
            throw AnonymousClass001.A0Q();
        }
        Boolean bool = c86287dmk.A09;
        Boolean A0M = AnonymousClass001.A0M();
        if (A0M.equals(bool) && (listenableFuture = c86287dmk.A01) != null && !listenableFuture.isDone()) {
            c81285cJd.A0Y(EnumC84199dCP.A0P, A0M, null, null);
        }
        C84522dIR c84522dIR = this.A00;
        long j = c84522dIR.A00;
        boolean equals = A0M.equals(c86287dmk.A09);
        C87017e0Q c87017e0Q = c81285cJd.A0B;
        if (c87017e0Q != null) {
            try {
                synchronized (c87017e0Q) {
                    if (c87017e0Q.A07 == -1) {
                        c87017e0Q.A07 = j;
                        c87017e0Q.A0E = equals;
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A06(AbstractC81286cJe.class, "Camera lifecycle drop stats failed", e);
            }
        }
        InterfaceC91758fQr interfaceC91758fQr = c86287dmk.A08;
        if (interfaceC91758fQr != null) {
            c86287dmk.A08 = null;
            interfaceC91758fQr.setCamera(null);
        }
        AbstractC213519w.A17(c81285cJd.A0H).execute(new RunnableC90140ewB(c84522dIR, c81285cJd));
    }
}
