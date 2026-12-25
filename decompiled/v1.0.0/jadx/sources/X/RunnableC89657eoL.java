package X;

/* renamed from: X.eoL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89657eoL implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$destroyCamera$1";
    public final /* synthetic */ InterfaceC91795fRS A00;

    public RunnableC89657eoL(InterfaceC91795fRS interfaceC91795fRS) {
        this.A00 = interfaceC91795fRS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91795fRS interfaceC91795fRS = this.A00;
        if (interfaceC91795fRS != null) {
            interfaceC91795fRS.destroy();
        }
    }
}
