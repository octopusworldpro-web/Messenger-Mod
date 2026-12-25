package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.YPu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70710YPu implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayerSurfaceAndLayoutKt$resizeFromParentAfterFullscreenExit$1";
    public final /* synthetic */ View.OnLayoutChangeListener A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ ViewGroup A02;
    public final /* synthetic */ C189789Xi A03;
    public final /* synthetic */ boolean A04;

    public RunnableC70710YPu(View.OnLayoutChangeListener onLayoutChangeListener, View view, ViewGroup viewGroup, C189789Xi c189789Xi, boolean z) {
        this.A03 = c189789Xi;
        this.A02 = viewGroup;
        this.A00 = onLayoutChangeListener;
        this.A01 = view;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189789Xi c189789Xi = this.A03;
        Runnable runnable = c189789Xi.A0Z;
        if (runnable != null) {
            runnable.run();
        }
        ViewGroup viewGroup = this.A02;
        View.OnLayoutChangeListener onLayoutChangeListener = this.A00;
        viewGroup.addOnLayoutChangeListener(onLayoutChangeListener);
        View view = this.A01;
        view.addOnLayoutChangeListener(onLayoutChangeListener);
        YPK ypk = new YPK(onLayoutChangeListener, view, viewGroup, c189789Xi);
        c189789Xi.A0Z = ypk;
        c189789Xi.A1K.A07(ypk, 5000L);
        if (this.A04) {
            viewGroup.post(new RunnableC70600YLo(onLayoutChangeListener, viewGroup));
        }
    }
}
