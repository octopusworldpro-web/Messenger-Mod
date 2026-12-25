package X;

import android.view.SurfaceView;

/* loaded from: classes15.dex */
public final class f6F implements Runnable {
    public static final String __redex_internal_original_name = "GrootBaseSurfaceViewControllerImpl$createDirectPlayerViewForAttach$installListener$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ SurfaceView A01;
    public final /* synthetic */ C89152efT A02;
    public final /* synthetic */ SurfaceHolderCallback2C87520eDI A03;

    public f6F(SurfaceView surfaceView, C89152efT c89152efT, SurfaceHolderCallback2C87520eDI surfaceHolderCallback2C87520eDI, int i) {
        this.A02 = c89152efT;
        this.A01 = surfaceView;
        this.A03 = surfaceHolderCallback2C87520eDI;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C89152efT.A01(this.A01, this.A02, this.A03, this.A00);
    }
}
