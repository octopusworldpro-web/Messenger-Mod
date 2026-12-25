package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SkB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58135SkB implements Runnable {
    public static final String __redex_internal_original_name = "HotLikePreviewComponent$render$1$2$1";
    public final /* synthetic */ C58133Sk9 A00;
    public final /* synthetic */ C58137SkD A01;

    @NeverInline
    public RunnableC58135SkB(C58133Sk9 c58133Sk9, C58137SkD c58137SkD) {
        this.A01 = c58137SkD;
        this.A00 = c58133Sk9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C22538BDf c22538BDf = this.A01.A06;
        C58133Sk9 c58133Sk9 = this.A00;
        C86528dr9 c86528dr9 = c22538BDf.A00;
        if (c86528dr9 != null) {
            c58133Sk9.A01(c86528dr9);
            c86528dr9.A07 = c58133Sk9;
            return;
        }
        Float f = c22538BDf.A02;
        if (f != null) {
            C58133Sk9.A00(c58133Sk9, f.floatValue());
        }
        View view = c58133Sk9.A01;
        view.setRotation(0.0f);
        view.requestLayout();
    }
}
