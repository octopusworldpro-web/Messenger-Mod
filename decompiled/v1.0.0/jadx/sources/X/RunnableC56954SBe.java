package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.SBe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56954SBe implements Runnable {
    public static final String __redex_internal_original_name = "TTRCTraceFlash$flashBorder$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ FrameLayout A01;

    public RunnableC56954SBe(View view, FrameLayout frameLayout) {
        this.A00 = view;
        this.A01 = frameLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup = (ViewGroup) this.A00;
        FrameLayout frameLayout = this.A01;
        viewGroup.addView(frameLayout);
        viewGroup.postDelayed(new RunnableC56953SBd(frameLayout, viewGroup), 2000L);
    }
}
