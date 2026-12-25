package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.fbpushtoken.UnregisterPushTokenParams;
import com.google.common.base.Preconditions;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JM9 implements C5LU {
    public static final String __redex_internal_original_name = "GraphUserUnregisterPushTokensMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        UnregisterPushTokenParams unregisterPushTokenParams = (UnregisterPushTokenParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        String str = unregisterPushTokenParams.A03;
        if (str != null) {
            A11.add(new BasicNameValuePair("token", str));
        }
        String str2 = unregisterPushTokenParams.A02;
        if (str2 != null) {
            A11.add(new BasicNameValuePair("family_device_id", str2));
        }
        String str3 = unregisterPushTokenParams.A01;
        if (str3 != null && !str3.isEmpty()) {
            A11.add(new BasicNameValuePair("android_id", str3));
        }
        String str4 = unregisterPushTokenParams.A05;
        if (str4 != null && !str4.isEmpty()) {
            A11.add(new BasicNameValuePair("url", str4));
        }
        String str5 = unregisterPushTokenParams.A04;
        if (str5 != null) {
            A11.add(new BasicNameValuePair(TraceFieldType.RequestID, str5));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "unregisterPush");
        AbstractC32166Gq1.A1N(A0P, "me/unregister_push_tokens", A11);
        int i = unregisterPushTokenParams.A00;
        if (i > 0) {
            A0P.A00 = i;
        }
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        Object obj2 = c92554jH.A03;
        Preconditions.checkState(obj2 instanceof String, "No response body.");
        c92554jH.A02();
        return Boolean.valueOf("true".equals(obj2));
    }
}
