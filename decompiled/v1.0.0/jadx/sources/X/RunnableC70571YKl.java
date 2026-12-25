package X;

/* renamed from: X.YKl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70571YKl implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCameraLifecycleThread$postTeardown$stuckReport$1";
    public final /* synthetic */ XVS A00;
    public final /* synthetic */ String A01;

    public RunnableC70571YKl(XVS xvs, String str) {
        this.A00 = xvs;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A08.invoke(C0PJ.A0q("Camera ", this.A01, " still running on the camera thread 5000 ms after it was posted"), null);
    }
}
