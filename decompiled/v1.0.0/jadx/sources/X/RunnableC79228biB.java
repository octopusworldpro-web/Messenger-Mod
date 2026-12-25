package X;

import android.widget.RelativeLayout;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.biB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79228biB implements Runnable {
    public static final String __redex_internal_original_name = "QuickSendRenderer$hideQuickSendView$2";
    public final /* synthetic */ RelativeLayout A00;
    public final /* synthetic */ C94k A01;

    @NeverInline
    public RunnableC79228biB(RelativeLayout relativeLayout, C94k c94k) {
        this.A00 = relativeLayout;
        this.A01 = c94k;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RelativeLayout relativeLayout = this.A00;
        relativeLayout.setVisibility(8);
        C94k c94k = this.A01;
        relativeLayout.setScaleX(1.0f);
        relativeLayout.setScaleY(1.0f);
        relativeLayout.setAlpha(1.0f);
        c94k.A0L.set(false);
    }
}
