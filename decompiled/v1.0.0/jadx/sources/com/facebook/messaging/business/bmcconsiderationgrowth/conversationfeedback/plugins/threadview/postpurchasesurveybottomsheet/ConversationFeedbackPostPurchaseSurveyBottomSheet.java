package com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.postpurchasesurveybottomsheet;

import X.C23387Bh3;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class ConversationFeedbackPostPurchaseSurveyBottomSheet {
    public final C23387Bh3 A00;
    public final Context A01;
    public final FbUserSession A02;

    public ConversationFeedbackPostPurchaseSurveyBottomSheet(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = new C23387Bh3(fbUserSession, context);
    }
}
