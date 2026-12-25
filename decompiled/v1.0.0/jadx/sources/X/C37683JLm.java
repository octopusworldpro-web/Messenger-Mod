package X;

import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.messaging.phoneconfirmation.protocol.ResponseConfirmationCodeParams;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* renamed from: X.JLm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37683JLm implements C5LU {
    public static final String __redex_internal_original_name = "RequestCodeMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        RequestConfirmationCodeParams requestConfirmationCodeParams = (RequestConfirmationCodeParams) obj;
        C65054Vlt.A13(requestConfirmationCodeParams);
        ImmutableList of = ImmutableList.of((Object) new BasicNameValuePair("country", requestConfirmationCodeParams.A04), (Object) new BasicNameValuePair("phone_number", requestConfirmationCodeParams.A05), (Object) new BasicNameValuePair("activate_sms", String.valueOf(requestConfirmationCodeParams.A08)), (Object) new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, requestConfirmationCodeParams.A07), (Object) new BasicNameValuePair("qp_id", String.valueOf(requestConfirmationCodeParams.A06)), (Object) new BasicNameValuePair("format", "json"));
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "requestCode");
        return AbstractC32167Gq2.A0Q(A0P, "method/user.sendMessengerPhoneConfirmationCode", of);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        boolean z;
        RecoveredAccount recoveredAccount;
        RequestConfirmationCodeParams requestConfirmationCodeParams = (RequestConfirmationCodeParams) obj;
        boolean A1N = AbstractC213719y.A1N(0, requestConfirmationCodeParams, c92554jH);
        if (AbstractC32165Gq0.A0t(c92554jH).A0O("found_account_with_password")) {
            AbstractC411829j A0g = c92554jH.A01().A0g("found_account_with_password");
            if (A0g == null) {
                throw AnonymousClass001.A0Q();
            }
            z = A0g.A0G();
        } else {
            z = false;
        }
        AbstractC411829j A0s = AbstractC32165Gq0.A0s(c92554jH);
        boolean A0J = C0ID.A0J(A0s.A0B("auto_confirmed"), false);
        RecoveredAccount recoveredAccount2 = null;
        String A0H = A0J ? C0ID.A0H(A0s.A0B("code"), null) : null;
        AbstractC411829j A0B = A0s.A0B("account_data");
        if (A0B != null) {
            recoveredAccount = RecoveredAccount.A00(A0B, 0);
            AbstractC411829j A0B2 = A0B.A0B("recovered_messenger_account");
            if (A0B2 != null) {
                recoveredAccount2 = RecoveredAccount.A00(A0B2, A1N ? 1 : 0);
            }
        } else {
            recoveredAccount = null;
        }
        ResponseConfirmationCodeParams responseConfirmationCodeParams = new ResponseConfirmationCodeParams();
        responseConfirmationCodeParams.A02 = requestConfirmationCodeParams;
        responseConfirmationCodeParams.A05 = z;
        responseConfirmationCodeParams.A04 = A0J;
        responseConfirmationCodeParams.A03 = A0H;
        responseConfirmationCodeParams.A00 = recoveredAccount;
        responseConfirmationCodeParams.A01 = recoveredAccount2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return responseConfirmationCodeParams;
    }
}
