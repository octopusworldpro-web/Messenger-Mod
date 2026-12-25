package X;

import android.view.View;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;

/* renamed from: X.erX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89854erX implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebViewActivity$onHideBanner$1";
    public final /* synthetic */ QuicksilverWebViewActivity A00;

    public RunnableC89854erX(QuicksilverWebViewActivity quicksilverWebViewActivity) {
        this.A00 = quicksilverWebViewActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91552fN8 interfaceC91552fN8;
        QuicksilverWebViewActivity quicksilverWebViewActivity = this.A00;
        View view = quicksilverWebViewActivity.A01;
        if (view == null || (interfaceC91552fN8 = quicksilverWebViewActivity.A03) == null) {
            return;
        }
        interfaceC91552fN8.destroyBannerAd(view);
        quicksilverWebViewActivity.A01 = null;
    }
}
