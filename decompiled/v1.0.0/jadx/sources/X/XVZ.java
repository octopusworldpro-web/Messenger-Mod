package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* loaded from: classes13.dex */
public final class XVZ {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 6;
            case 5:
                return 8;
            case 6:
                return 11;
            case 7:
                return 12;
            case 8:
                return 15;
            case 9:
                return 23;
            case 10:
                return 24;
            case 11:
                return 25;
            case 12:
                return 26;
            case 13:
                return 28;
            case 14:
                return SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
            default:
                return 0;
        }
    }

    public void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, AiBotFeedbackParams aiBotFeedbackParams, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put(C5N8.A00(83), aiBotFeedbackParams.A02);
        String str = aiBotFeedbackParams.A01;
        if (str != null) {
            A11.put("bot_id", str);
        }
        Integer num = aiBotFeedbackParams.A00;
        if (num != null) {
            AbstractC166108Oq.A1P("entry_point", A11, A00(num));
        }
        String str2 = aiBotFeedbackParams.A03;
        if (str2 != null) {
            A11.put("message_id", str2);
        }
        W05.A02(context, fbUserSession, new WKA(context, fbUserSession, threadKey, aiBotFeedbackParams, z), new W04("com.bloks.www.messenger.aibot.good_feedback_submit_controller", A11, false), (W05) C57822wX.A01(196661), C92366faw.A00);
    }

    public void A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey, AiBotFeedbackParams aiBotFeedbackParams, boolean z, boolean z2) {
        C65054Vlt.A0y(fbUserSession);
        String str = aiBotFeedbackParams.A02;
        java.util.Map A03 = C3B2.A03("on_complete", new C65831Vz4(new C51958Poi(context, fbUserSession, threadKey, str, 6, z2)));
        HashMap A14 = AnonymousClass001.A14();
        A14.put(C5N8.A00(83), str);
        String str2 = aiBotFeedbackParams.A01;
        if (str2 != null) {
            A14.put("bot_id", str2);
        }
        Integer num = aiBotFeedbackParams.A00;
        if (num != null) {
            AnonymousClass001.A1I("entry_point", A14, A00(num));
        }
        String str3 = aiBotFeedbackParams.A03;
        if (str3 != null) {
            A14.put("message_id", str3);
        }
        HashMap A01 = C73163mu.A01(A14);
        C68891Xdo c68891Xdo = new C68891Xdo();
        c68891Xdo.A03 = W23.A04;
        c68891Xdo.A02 = EnumC67150WmO.A04;
        if (z) {
            c68891Xdo.A04 = new CdsOpenScreenCallerDismissCallback(new YBC(context, 2));
        }
        W62 w62 = new W62();
        w62.A0B = c68891Xdo.A05();
        w62.A02 = fbUserSession;
        w62.A0S = true;
        AbstractC65083VmR.A03(context, new MSGAppScreenConfig(w62), "com.bloks.www.messenger.aibot.feedback_controller", AnonymousClass001.A11(), AnonymousClass001.A14(), A03, A01);
    }
}
