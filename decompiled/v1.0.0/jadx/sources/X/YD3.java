package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YD3 implements Runnable {
    public static final String __redex_internal_original_name = "FbMetricsDebuggerOverlay$flashView$1";
    public final /* synthetic */ View A00;

    public YD3(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.setVisibility(4);
    }
}
