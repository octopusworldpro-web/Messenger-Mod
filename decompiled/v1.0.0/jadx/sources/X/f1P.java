package X;

/* loaded from: classes15.dex */
public final class f1P implements Runnable {
    public static final String __redex_internal_original_name = "MediaPipelineController$3$3";
    public final /* synthetic */ InterfaceC91900fTF A00;
    public final /* synthetic */ C86441dpc A01;
    public final /* synthetic */ Throwable A02;

    public f1P(InterfaceC91900fTF interfaceC91900fTF, C86441dpc c86441dpc, Throwable th) {
        this.A00 = interfaceC91900fTF;
        this.A02 = th;
        this.A01 = c86441dpc;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.Eyh(new C83566cyg("Failed to capture using PhotoOutput", this.A02));
    }
}
