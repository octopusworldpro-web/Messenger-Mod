package X;

/* renamed from: X.iFP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class RunnableC99889iFP implements Runnable {
    public static final String __redex_internal_original_name = "SidecarWindowBackend$WindowLayoutChangeCallbackWrapper$$ExternalSyntheticLambda0";
    public final /* synthetic */ C22055AvI A00;
    public final /* synthetic */ C22527BCk A01;

    public /* synthetic */ RunnableC99889iFP(C22055AvI c22055AvI, C22527BCk c22527BCk) {
        this.A01 = c22527BCk;
        this.A00 = c22055AvI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C22527BCk c22527BCk = this.A01;
        c22527BCk.A02.accept(this.A00);
    }
}
