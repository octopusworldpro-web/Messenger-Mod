package X;

import com.facebook.account.twofac.protocol.LoginApprovalResendCodeParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JLY implements C5LU {
    public static final String __redex_internal_original_name = "LoginApprovalResendCodeMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        LoginApprovalResendCodeParams loginApprovalResendCodeParams = (LoginApprovalResendCodeParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("first_factor", loginApprovalResendCodeParams.A01), A11);
        AbstractC32165Gq0.A1N(A0Q, AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        A0Q.A0F = C0PJ.A0N(loginApprovalResendCodeParams.A00, "/twofacsms");
        A0Q.A0J = A11;
        A0Q.A02();
        return AbstractC32165Gq0.A0O(A0Q);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
