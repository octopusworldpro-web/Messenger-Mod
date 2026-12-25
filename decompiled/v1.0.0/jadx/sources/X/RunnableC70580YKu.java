package X;

/* renamed from: X.YKu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70580YKu implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$reportReleaseError$1";
    public final /* synthetic */ C107502kmd A00;
    public final /* synthetic */ RuntimeException A01;

    public RunnableC70580YKu(C107502kmd c107502kmd, RuntimeException runtimeException) {
        this.A00 = c107502kmd;
        this.A01 = runtimeException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RunnableC70721YQf runnableC70721YQf = this.A00.A0g;
        C70025Xz8.A0J(runnableC70721YQf.A00, this.A01, false);
    }
}
