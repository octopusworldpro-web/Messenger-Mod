package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;

/* loaded from: classes7.dex */
public final class E9Z extends AbstractC67961X0g {
    public final C13Y A00 = C57742wP.A02(98518);

    @Override // X.AbstractC67961X0g
    public String A03() {
        return "deeplinking";
    }

    @Override // X.AbstractC67961X0g
    public String A04() {
        return "*";
    }

    @Override // X.AbstractC67961X0g
    public boolean A05(Context context, android.net.Uri uri, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0x(fbUserSession);
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0Q();
        }
        if (path.startsWith("/")) {
            path = path.substring(1);
        }
        if (path.equals("maps")) {
            String queryParameter = uri.getQueryParameter(Location.LATITUDE);
            String queryParameter2 = uri.getQueryParameter("longitude");
            uri.getQueryParameter("label");
            if (queryParameter != null && queryParameter.length() != 0 && queryParameter2 != null && queryParameter2.length() != 0) {
                try {
                    C29362FRx c29362FRx = (C29362FRx) this.A00.DrS();
                    double parseDouble = Double.parseDouble(queryParameter);
                    double parseDouble2 = Double.parseDouble(queryParameter2);
                    AbstractC05940Te abstractC05940Te = (AbstractC05940Te) ((C0A3) c29362FRx.A02.DrS()).A06.DrS();
                    String encode = !TextUtils.isEmpty(null) ? android.net.Uri.encode(null) : AbstractC27626Dw6.A0i(parseDouble, parseDouble2);
                    Intent A00 = C29362FRx.A00(C0PJ.A0c("geo:0,0?q=", encode));
                    if (!FRS.A00(context, A00)) {
                        A00.setData(AbstractC003101y.A04(StringFormatUtil.formatStrLocaleSafe("%s?q=%s", "https://maps.google.com/maps", encode)));
                    }
                    abstractC05940Te.A0A(context, A00);
                    return true;
                } catch (NumberFormatException e) {
                    AbstractC15760sp.A03("DeeplinkingCallToActionUriHandler", "Failed to parse latitude or longitude as double", e);
                    return false;
                }
            }
        }
        return false;
    }
}
