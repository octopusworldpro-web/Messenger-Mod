package X;

/* renamed from: X.G2v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30606G2v implements Runnable {
    public static final String __redex_internal_original_name = "PandoQueryExecutor$executeInner$1$2";
    public final /* synthetic */ InterfaceC83544Dd A00;
    public final /* synthetic */ IllegalStateException A01;

    public RunnableC30606G2v(InterfaceC83544Dd interfaceC83544Dd, IllegalStateException illegalStateException) {
        this.A00 = interfaceC83544Dd;
        this.A01 = illegalStateException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC83544Dd interfaceC83544Dd = this.A00;
        if (interfaceC83544Dd != null) {
            interfaceC83544Dd.EMZ(this.A01);
        }
    }
}
