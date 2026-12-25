package X;

/* renamed from: X.epv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89754epv implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCameraLifecycleThread$postBuild$stuckReport$1";
    public final /* synthetic */ XVS A00;

    public RunnableC89754epv(XVS xvs) {
        this.A00 = xvs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A08.invoke("Camera build still running on the camera thread 5000 ms after it was posted", null);
    }
}
