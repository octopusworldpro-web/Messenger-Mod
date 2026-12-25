package X;

import android.webkit.CookieManager;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FVE {
    public static final C0T4 A01 = AbstractC27620Dw0.A0i(12);
    public CookieManager A00;

    @NeverInline
    public static final FVE A00() {
        C57822wX.A01(114885);
        CookieManager cookieManager = CookieManager.getInstance();
        FVE fve = new FVE();
        fve.A00 = cookieManager;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fve;
    }

    public static final void A01(FVE fve) {
        try {
            A02(fve);
            CookieManager cookieManager = fve.A00;
            if (cookieManager != null) {
                cookieManager.flush();
            }
        } catch (Exception e) {
            C15700sj.A0J("BrowserCookieManager", "error flushing cookies", e);
        }
    }

    public static final void A02(FVE fve) {
        if (fve.A00 == null) {
            C15700sj.A0G("BrowserCookieManager", "cookie jar is null");
        }
    }

    public final String A03(String str) {
        A02(this);
        CookieManager cookieManager = this.A00;
        if (cookieManager != null) {
            return cookieManager.getCookie(str);
        }
        return null;
    }
}
