package X;

/* renamed from: X.ewA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90139ewA implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$destroy$1$1$1";
    public final /* synthetic */ C84522dIR A00;
    public final /* synthetic */ C81285cJd A01;

    public RunnableC90139ewA(C84522dIR c84522dIR, C81285cJd c81285cJd) {
        this.A00 = c84522dIR;
        this.A01 = c81285cJd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91795fRS interfaceC91795fRS = this.A00.A01;
        if (interfaceC91795fRS != null) {
            interfaceC91795fRS.destroy();
        }
        C81285cJd c81285cJd = this.A01;
        C81285cJd.A07(c81285cJd);
        C87017e0Q c87017e0Q = c81285cJd.A0B;
        if (c87017e0Q != null) {
            try {
                C84521dIQ A00 = c87017e0Q.A00();
                if (A00 != null) {
                    ((C65103Vmn) ((AbstractC81286cJe) c81285cJd).A09).invoke(A00);
                }
            } catch (RuntimeException e) {
                C15700sj.A06(AbstractC81286cJe.class, "Camera lifecycle drop stats failed", e);
            }
        }
    }
}
