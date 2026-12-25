package X;

import android.webkit.WebView;
import com.facebook.browser.lite.BrowserLiteWebChromeClient;
import com.facebook.browser.lite.chrome.widgets.progressbar.BrowserLiteProgressBar;

/* loaded from: classes7.dex */
public final class G1G implements Runnable {
    public static final String __redex_internal_original_name = "ReaderModeController$cleanupReaderModeMultiWindow$1";
    public final /* synthetic */ E6P A00;

    public G1G(E6P e6p) {
        this.A00 = e6p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y Dk5;
        BrowserLiteWebChromeClient A0G;
        InterfaceC32023Gmk interfaceC32023Gmk = ((Fj5) this.A00).A04;
        if (interfaceC32023Gmk == null || (Dk5 = interfaceC32023Gmk.Dk5()) == null || (A0G = Dk5.A0G()) == null) {
            return;
        }
        EAH eah = ((C27969E6x) Dk5).A05;
        if (!(eah instanceof WebView) || eah == null) {
            return;
        }
        eah.getProgress();
        if (eah.getProgress() == 0 || eah.getProgress() == 100) {
            Gn3 gn3 = A0G.A0B;
            if (gn3 != null) {
                gn3.GSg(8);
                return;
            }
            BrowserLiteProgressBar browserLiteProgressBar = A0G.A09;
            if (browserLiteProgressBar != null) {
                browserLiteProgressBar.setVisibility(8);
            }
        }
    }
}
