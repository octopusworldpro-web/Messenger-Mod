package X;

import android.content.Intent;
import android.webkit.JavascriptInterface;
import com.facebook.payments.webview.PaymentsWebViewActivity;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes13.dex */
public final class XJj {
    public final /* synthetic */ C66236WJp A00;

    public XJj(C66236WJp c66236WJp) {
        this.A00 = c66236WJp;
    }

    @JavascriptInterface
    public void processHTML(String str) {
        XCP xcp = this.A00.A05;
        if (xcp != null) {
            Intent A08 = C4NB.A08();
            A08.putExtra("auth_data", str);
            PaymentsWebViewActivity paymentsWebViewActivity = xcp.A00;
            C0hY.A03(paymentsWebViewActivity, A08, FilterIds.CAIRO);
            paymentsWebViewActivity.finish();
        }
    }
}
