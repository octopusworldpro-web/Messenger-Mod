package X;

import android.net.Uri;
import com.facebook.payments.p2p.service.model.cards.EditPaymentCardParams;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.b71, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77060b71 implements C5LU {
    public static final String __redex_internal_original_name = "EditPaymentCardMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        EditPaymentCardParams editPaymentCardParams = (EditPaymentCardParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("month", String.valueOf(editPaymentCardParams.A00)));
        A11.add(new BasicNameValuePair("year", String.valueOf(editPaymentCardParams.A01)));
        A11.add(new BasicNameValuePair("csc", editPaymentCardParams.A05));
        A11.add(new BasicNameValuePair("platform_trust_token", editPaymentCardParams.A04));
        String str = editPaymentCardParams.A02;
        if (str != null) {
            A11.add(new BasicNameValuePair("zip", str));
        }
        A11.add(new BasicNameValuePair("mobile_eligibility", "0"));
        Uri.Builder buildUpon = AbstractC003101y.A04(C0PJ.A0c("/p2p_", editPaymentCardParams.A03)).buildUpon();
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0F = buildUpon.toString();
        c86614Up.A0D = "p2p_edit_cards";
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0J = A11;
        c86614Up.A06 = C0PC.A01;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return C0ID.A0H(c92554jH.A01().A0g("credential_id"), null);
    }
}
