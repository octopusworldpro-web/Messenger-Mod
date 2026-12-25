package X;

import com.facebook.browser.lite.accountlinking.shopify.models.ShopPaySessionCookieEntry;
import com.facebook.growth.model.Contactpoint;
import com.facebook.messaging.contactacquisition.GmailConfirmationMethod$Params;
import java.util.ArrayList;
import java.util.Collections;
import org.apache.http.NameValuePair;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37677JLg implements C5LU {
    public static final String __redex_internal_original_name = "GmailConfirmationMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        GmailConfirmationMethod$Params gmailConfirmationMethod$Params = (GmailConfirmationMethod$Params) obj;
        C65054Vlt.A16(gmailConfirmationMethod$Params);
        Contactpoint contactpoint = gmailConfirmationMethod$Params.A00;
        if (contactpoint == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        BasicNameValuePair basicNameValuePair = new BasicNameValuePair("email", contactpoint.normalized);
        BasicNameValuePair basicNameValuePair2 = new BasicNameValuePair(ShopPaySessionCookieEntry.KEY_ID_TOKEN, gmailConfirmationMethod$Params.A03);
        Integer num = gmailConfirmationMethod$Params.A02;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        BasicNameValuePair basicNameValuePair3 = new BasicNameValuePair("flow", J8W.A01(num));
        W4J w4j = gmailConfirmationMethod$Params.A01;
        if (w4j == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        NameValuePair[] nameValuePairArr = {basicNameValuePair, basicNameValuePair2, basicNameValuePair3, new BasicNameValuePair("provider", w4j.name)};
        ArrayList A12 = AnonymousClass001.A12(9);
        Collections.addAll(A12, nameValuePairArr);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "openidConnectEmailConfirmation");
        return AbstractC32166Gq1.A0X(A0P, "auth/openidconnect_email_confirmation", A12);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        AbstractC411829j A0g = AbstractC32165Gq0.A0t(c92554jH).A0g("success");
        return Boolean.valueOf(A0g != null ? A0g.A0G() : false);
    }
}
