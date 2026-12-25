package X;

import com.facebook.zero.sdk.fb4a.statusupdate.notifyserver.NotifyServerUserAckedParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JME implements C5LU {
    public static final String __redex_internal_original_name = "NotifyServerUserAckedMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("key", ((NotifyServerUserAckedParams) obj).A00), A11);
        AbstractC32165Gq0.A1N(A0Q, __redex_internal_original_name);
        return AbstractC32167Gq2.A0Q(A0Q, "zero/new_res_expiration_ack", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return AbstractC32165Gq0.A0t(c92554jH).toString();
    }
}
