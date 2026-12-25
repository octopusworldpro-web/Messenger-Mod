package X;

/* renamed from: X.kq9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107692kq9 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$releaseSurface$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC107692kq9(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107502kmd c107502kmd;
        try {
            try {
                c107502kmd = this.A00;
                C107502kmd.A0D(c107502kmd);
            } catch (RuntimeException e) {
                c107502kmd = this.A00;
                C107502kmd.A0G(c107502kmd, e);
            }
            c107502kmd.A0N.open();
        } catch (Throwable th) {
            this.A00.A0N.open();
            throw th;
        }
    }
}
