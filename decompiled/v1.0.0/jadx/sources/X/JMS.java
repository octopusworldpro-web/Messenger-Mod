package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.google.common.base.Preconditions;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMS implements C5LU {
    public static final String __redex_internal_original_name = "SetThreadEphemeralityMethod";
    public final C32P A00 = (C32P) C57822wX.A01(18192);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ModifyThreadParams modifyThreadParams = (ModifyThreadParams) obj;
        Preconditions.checkArgument(modifyThreadParams.A0C);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("offline_threading_id", String.valueOf(C0DA.A00())));
        A11.add(new BasicNameValuePair("thread_key", modifyThreadParams.A00()));
        A11.add(new BasicNameValuePair("new_thread_ttl", String.valueOf(modifyThreadParams.A00)));
        long j = modifyThreadParams.A00;
        if (j == EnumC130606i5.TTL_OFF.value) {
            j = modifyThreadParams.A01;
        }
        A11.add(new BasicNameValuePair("xmat_ttl", String.valueOf(j)));
        String A00 = modifyThreadParams.A00();
        if (A00 != null && !A00.startsWith("t_") && !A00.startsWith("{")) {
            A00 = C0PJ.A0c("t_", A00);
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s/ephemeral_thread_modes", A00);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "setThreadEphemeralMode");
        AbstractC32166Gq1.A1N(A0P, formatStrLocaleSafe, A11);
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
