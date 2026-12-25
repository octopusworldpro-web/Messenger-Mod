package X;

import android.webkit.WebView;
import androidx.webkit.WebViewCompat;

/* loaded from: classes7.dex */
public final class FJg {
    public static final FJg A00 = new FJg();

    public C29675Fdf A00(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        EAH eah = ((C27969E6x) abstractC27970E6y).A05;
        if (!(eah instanceof WebView) || eah == null) {
            return null;
        }
        try {
            if (AbstractC29295FDf.A00("CUSTOM_REQUEST_HEADERS") && AbstractC29295FDf.A00("MULTI_PROFILE")) {
                if (AbstractC29295FDf.A0h.A01()) {
                    return WebViewCompat.A01(eah).A00();
                }
                throw AbstractC27619Dvz.A0a();
            }
        } catch (RuntimeException unused) {
        }
        return null;
    }
}
