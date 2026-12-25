package X;

import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.G0l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30544G0l implements Runnable {
    public static final String __redex_internal_original_name = "BondiBrowserHeaderController$notifyOnTitleChanged$1";
    public final /* synthetic */ C29833Fiw A00;

    public RunnableC30544G0l(C29833Fiw c29833Fiw) {
        this.A00 = c29833Fiw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C29833Fiw c29833Fiw = this.A00;
        BondiBrowserHeader bondiBrowserHeader = c29833Fiw.A06;
        if (bondiBrowserHeader != null) {
            String str = c29833Fiw.A0D;
            C65054Vlt.A13(str);
            FbTextView fbTextView = bondiBrowserHeader.A0N;
            if (fbTextView != null) {
                fbTextView.setText(str);
            }
        }
    }
}
