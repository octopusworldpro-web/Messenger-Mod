package X;

import android.view.View;
import android.view.Window;

/* loaded from: classes13.dex */
public final class YNP implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerStandIn$revealComposer$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ Window A01;
    public final /* synthetic */ XWA A02;

    public YNP(View view, Window window, XWA xwa) {
        this.A00 = view;
        this.A02 = xwa;
        this.A01 = window;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.postOnAnimation(new RunnableC70564YKe(this.A01, this.A02));
    }
}
