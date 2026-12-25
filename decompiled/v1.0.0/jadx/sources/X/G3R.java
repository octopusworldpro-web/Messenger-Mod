package X;

import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;

/* loaded from: classes7.dex */
public final class G3R implements Runnable {
    public static final String __redex_internal_original_name = "BondiBrowserHeaderController$updateUrlState$1$1";
    public final /* synthetic */ EG3 A00;
    public final /* synthetic */ C29833Fiw A01;
    public final /* synthetic */ String A02;

    public G3R(EG3 eg3, C29833Fiw c29833Fiw, String str) {
        this.A01 = c29833Fiw;
        this.A02 = str;
        this.A00 = eg3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C29833Fiw c29833Fiw = this.A01;
        BondiBrowserHeader bondiBrowserHeader = c29833Fiw.A06;
        if (bondiBrowserHeader != null) {
            bondiBrowserHeader.A01(this.A00, c29833Fiw.A05, this.A02);
        }
    }
}
