package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.payments.webview.PaymentsWebViewActivity;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.Y4y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70194Y4y implements C13L {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C70194Y4y(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.C13L
    public final boolean EdJ(Context context, android.net.Uri uri) {
        PaymentsWebViewActivity paymentsWebViewActivity;
        if (this.$t == 0) {
            List list = (List) this.A00;
            C13L c13l = (C13L) this.A01;
            String scheme = uri.getScheme();
            if (!list.isEmpty()) {
                if (scheme == null) {
                    return true;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!scheme.equalsIgnoreCase(AnonymousClass001.A0p(it))) {
                    }
                }
                return true;
            }
            try {
                String scheme2 = uri.getScheme();
                if (scheme2 != null) {
                    uri = uri.buildUpon().scheme(scheme2.toLowerCase(Locale.US)).build();
                }
                return c13l.EdJ(context, uri);
            } catch (ActivityNotFoundException | SecurityException unused) {
                return true;
            }
        }
        XCQ xcq = ((WAC) this.A00).A02.A08;
        if (xcq == null) {
            return false;
        }
        String obj = uri.toString();
        C66236WJp c66236WJp = xcq.A00;
        if (C66236WJp.A02(c66236WJp, c66236WJp.A07.A05, obj)) {
            c66236WJp.A0B.A06(c66236WJp.A04, obj, "redirect_url");
            C66236WJp.A01(c66236WJp, "payflows_success");
            XCP xcp = c66236WJp.A05;
            if (xcp == null) {
                return true;
            }
            Intent A08 = C4NB.A08();
            A08.putExtra("success_uri", obj);
            paymentsWebViewActivity = xcp.A00;
            C0hY.A03(paymentsWebViewActivity, A08, -1);
        } else {
            if (!C66236WJp.A02(c66236WJp, c66236WJp.A07.A01, obj)) {
                return false;
            }
            c66236WJp.A0B.A06(c66236WJp.A04, obj, "redirect_url");
            C66236WJp.A01(c66236WJp, "payflows_fail");
            XCP xcp2 = c66236WJp.A05;
            if (xcp2 == null) {
                return true;
            }
            paymentsWebViewActivity = xcp2.A00;
            paymentsWebViewActivity.setResult(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
        }
        paymentsWebViewActivity.finish();
        return true;
    }
}
