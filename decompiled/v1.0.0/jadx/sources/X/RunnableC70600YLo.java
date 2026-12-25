package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.YLo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70600YLo implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayerSurfaceAndLayoutKt$resizeFromParentAfterFullscreenExit$1$1";
    public final /* synthetic */ View.OnLayoutChangeListener A00;
    public final /* synthetic */ ViewGroup A01;

    public RunnableC70600YLo(View.OnLayoutChangeListener onLayoutChangeListener, ViewGroup viewGroup) {
        this.A00 = onLayoutChangeListener;
        this.A01 = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.onLayoutChange(this.A01, 0, 0, 0, 0, 0, 0, 0, 0);
    }
}
