package X;

/* renamed from: X.kqB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107694kqB implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$takeSurface$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC107694kqB(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107502kmd c107502kmd = this.A00;
        C107066kWe c107066kWe = (C107066kWe) c107502kmd.A17.getAndSet(null);
        if (c107066kWe != null) {
            C107502kmd.A04(c107066kWe.A02, c107066kWe.A00(), c107502kmd, c107066kWe.A01, c107066kWe.A00);
        }
    }
}
