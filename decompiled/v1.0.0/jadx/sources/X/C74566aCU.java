package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebookpay.logging.FBPayLoggerData;
import java.util.HashMap;
import org.webrtc.RtcCertificatePem;

/* renamed from: X.aCU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74566aCU {
    public Context A00;
    public InterfaceC80569c6D A01;

    public final C78015bNQ A00(C05750Sf c05750Sf, FbUserSession fbUserSession, FBPayLoggerData fBPayLoggerData, String str, boolean z) {
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        String A00 = ((C613938r) AbstractC57802wV.A02(17956)).A00(this.A00);
        C65054Vlt.A16(A00);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A00, "actor_id");
        C009504z.A01(A0H, "fixed_client_mutation_id", "client_mutation_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "payment_type");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1K5 A0J = C5N9.A0J(A0K, new C1K3(C34568Hq6.class, "FBFBPayAuthFlowsContentQuery", null, "fbandroid", JeH.A00, -1752997221, 0, 1687859379L, 1687859379L, false));
        A0J.A0F(RtcCertificatePem.DEFAULT_EXPIRY);
        if (z) {
            A0J.A0E(RtcCertificatePem.DEFAULT_EXPIRY);
            A0J.A0D(0);
            str2 = "fetch_auth_flows_cached_content_init";
        } else {
            str2 = "fetch_auth_flows_content_init";
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("logger_data", fBPayLoggerData);
        A14.put("product", str);
        this.A01.Eg8(str2, A14);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return C78015bNQ.A00(c05750Sf, C78015bNQ.A03, AbstractRunnableC42802Ie.A03(JUV.A00, C36P.A01(A0T, A0J, c1f2), c1f2));
    }
}
