package X;

/* renamed from: X.YGj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70466YGj implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$notifyHdrRunEnded$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC70466YGj(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C70025Xz8 c70025Xz8 = this.A00.A0g.A00;
        C107502kmd c107502kmd = c70025Xz8.A0B;
        if (c107502kmd == null || !c107502kmd.A0P()) {
            return;
        }
        C70025Xz8.A0K(c70025Xz8, false);
    }
}
