package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.feedback.activity.AIBotFeedbackActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;

/* renamed from: X.962, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass962 {
    public final Context A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public AnonymousClass962(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = new C57762wR(196845);
    }

    public final void A00(ThreadKey threadKey, AiBotFeedbackParams aiBotFeedbackParams, boolean z) {
        C65054Vlt.A17(aiBotFeedbackParams, 0);
        C13Y c13y = this.A01;
        AbstractC213619x.A1O(c13y);
        Context context = this.A00;
        FbUserSession fbUserSession = this.A02;
        AbstractC65322Vqi.A00(context);
        if (!AbstractC36961vT.A00(context)) {
            ((XVZ) AbstractC213519w.A0l(c13y)).A02(context, fbUserSession, threadKey, aiBotFeedbackParams, false, z);
            return;
        }
        C0A3 c0a3 = (C0A3) C57822wX.A01(13);
        Intent A0C = AbstractC213519w.A0C(context, AIBotFeedbackActivity.class);
        A0C.putExtra("arg_bot_feedback_params", aiBotFeedbackParams);
        A0C.putExtra("thread_key", threadKey);
        A0C.putExtra("is_last_bot_response", z);
        c0a3.A06().A0A(context, A0C);
    }

    public final void A01(ThreadKey threadKey, AiBotFeedbackParams aiBotFeedbackParams, boolean z) {
        ((XVZ) AbstractC213519w.A0l(this.A01)).A01(this.A00, this.A02, threadKey, aiBotFeedbackParams, z);
    }
}
