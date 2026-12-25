package X;

/* loaded from: classes13.dex */
public final class YFX implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCameraRenderLibraryPreload$onCameraBuilt$1";
    public final /* synthetic */ C172118g6 A00;

    public YFX(C172118g6 c172118g6) {
        this.A00 = c172118g6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C172118g6 c172118g6 = this.A00;
        try {
            ((C81209cIG) c172118g6.A04).invoke();
        } catch (LinkageError | RuntimeException e) {
            C15700sj.A0O("MsgrQuicksnapCameraRenderLibraryPreload", e, "Failed to preload the camera render libraries");
        }
        try {
            ((C65091VmZ) c172118g6.A03).invoke();
        } catch (LinkageError | RuntimeException e2) {
            C15700sj.A0O("MsgrQuicksnapCameraRenderLibraryPreload", e2, "Failed to preload the OpenGL ES driver");
        }
    }
}
