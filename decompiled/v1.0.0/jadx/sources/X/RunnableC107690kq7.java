package X;

/* renamed from: X.kq7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107690kq7 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$postHdrRunEnded$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC107690kq7(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107502kmd c107502kmd = this.A00;
        c107502kmd.A0Q.post(c107502kmd.A0v);
    }
}
