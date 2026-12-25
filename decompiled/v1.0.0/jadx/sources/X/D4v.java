package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.business.feedback.model.BusinessResponseFeedbackParams;
import java.util.LinkedHashMap;

/* loaded from: classes6.dex */
public abstract class D4v {
    public static void A00(Context context, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, BusinessResponseFeedbackParams businessResponseFeedbackParams, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC213619x.A1O(c13y);
        LinkedHashMap A11 = AbstractC213519w.A11();
        String str = businessResponseFeedbackParams.A01;
        if (str != null) {
            A11.put("message_id", str);
        }
        String str2 = businessResponseFeedbackParams.A02;
        if (str2 != null) {
            A11.put("page_id", str2);
        }
        A11.put(C4NA.A00(101), String.valueOf(businessResponseFeedbackParams.A00.intValue() != 0 ? 1 : 0));
        W05.A02(context, fbUserSession, new C24387C0z(context, threadKey, businessResponseFeedbackParams, z), new W04("com.bloks.www.messenger.commerce.feedback_submit_controller", A11, false), (W05) C57822wX.A01(196661), C92366faw.A00);
    }
}
