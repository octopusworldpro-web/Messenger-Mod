package X;

import android.webkit.CookieManager;

/* loaded from: classes12.dex */
public final class VFW implements Runnable {
    public static final VFW A00 = new VFW();
    public static final String __redex_internal_original_name = "BloksWebViewAvailability$providerLoadFailure$2$1";

    @Override // java.lang.Runnable
    public final void run() {
        CookieManager.getInstance();
    }
}
