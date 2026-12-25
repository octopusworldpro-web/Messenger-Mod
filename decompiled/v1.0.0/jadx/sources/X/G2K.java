package X;

import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.browser.lite.chrome.widgets.progressbar.BondiProgressBar;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes7.dex */
public final class G2K implements Runnable {
    public static final String __redex_internal_original_name = "BondiBrowserHeaderController$onSSLErrorReceived$1";
    public final /* synthetic */ C29833Fiw A00;
    public final /* synthetic */ String A01;

    public G2K(C29833Fiw c29833Fiw, String str) {
        this.A00 = c29833Fiw;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbTextView fbTextView;
        C29833Fiw c29833Fiw = this.A00;
        BondiBrowserHeader bondiBrowserHeader = c29833Fiw.A06;
        if (bondiBrowserHeader != null) {
            String str = this.A01;
            InterfaceC32005GmO interfaceC32005GmO = c29833Fiw.A05;
            if (str != null && !str.equals(bondiBrowserHeader.A0P) && (fbTextView = bondiBrowserHeader.A0M) != null) {
                fbTextView.setText(AbstractC28511EXg.A00(str));
            }
            bondiBrowserHeader.A01(EG3.A07, interfaceC32005GmO, str);
            BondiProgressBar bondiProgressBar = bondiBrowserHeader.A0D;
            if (bondiProgressBar != null) {
                bondiProgressBar.A01.cancel();
                bondiProgressBar.setProgress(0);
                bondiProgressBar.setAlpha(0.0f);
                bondiProgressBar.A00 = 0;
                bondiProgressBar.A02 = false;
            }
            bondiBrowserHeader.A0P = str;
        }
    }
}
