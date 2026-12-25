package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ise, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36978Ise {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v2, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object] */
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, Function0 function0, Function0 function02) {
        ?? length;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, str);
        C65054Vlt.A0x(str4);
        if (str.length() == 0 || (length = str4.length()) == 0) {
            C15700sj.A0K("MobiClawToolResponseSubmitter", "Invalid tool response input tool=%s", str2);
            return;
        }
        try {
            length = function02;
            C23461Jn c23461Jn = new C23461Jn(str2, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            c23461Jn.A0D("result", str3);
            C23461Jn c23461Jn2 = new C23461Jn(str, AbstractC213619x.A0W(), 168);
            c23461Jn2.A0E("tool_responses", Collections.singletonList(c23461Jn));
            c23461Jn2.A0D("resume_handle", str4);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            AbstractC32165Gq0.A1J(c23461Jn2, A0M);
            C5NB.A0T(fbUserSession).Auf(new C88381eSZ(str2, length, A1N ? 1 : 0), new JJL(length, function0, str2, 0), C5N9.A0K(A0M, new C1KF(C35652IIc.class, "MobiClawSubmitToolResponseAsyncMutation", null, null, "fbandroid", C38503JkR.A00, -293618399, 0, 1757523359L, 1757523359L, false)), C1F2.A01);
        } catch (Exception e) {
            C15700sj.A0K("MobiClawToolResponseSubmitter", "Tool response failed stage=setup tool=%s error=%s", str2, AnonymousClass001.A0e(e));
            length.invoke();
        }
    }
}
