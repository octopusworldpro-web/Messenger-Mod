package X;

import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.browser.lite.chrome.widgets.progressbar.BondiProgressBar;

/* renamed from: X.G0k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30543G0k implements Runnable {
    public static final String __redex_internal_original_name = "BondiBrowserHeaderController$initProgressBar$1";
    public final /* synthetic */ C29833Fiw A00;

    public RunnableC30543G0k(C29833Fiw c29833Fiw) {
        this.A00 = c29833Fiw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BondiProgressBar bondiProgressBar;
        BondiBrowserHeader bondiBrowserHeader = this.A00.A06;
        if (bondiBrowserHeader == null || (bondiProgressBar = bondiBrowserHeader.A0D) == null) {
            return;
        }
        bondiProgressBar.setProgress(0);
    }
}
