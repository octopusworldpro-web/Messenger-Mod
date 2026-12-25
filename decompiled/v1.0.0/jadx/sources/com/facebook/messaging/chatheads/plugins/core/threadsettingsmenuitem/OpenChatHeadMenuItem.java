package com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C139676yi;
import X.C13Y;
import X.C42483Lcv;
import X.C42609Lgc;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC41835L6q;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class OpenChatHeadMenuItem {
    public final C13Y A00;
    public final C42483Lcv A01;
    public final FbUserSession A02;

    public OpenChatHeadMenuItem(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = C57762wR.A00(49760);
        this.A01 = new C42483Lcv(fbUserSession);
    }

    public static C42609Lgc A00(OpenChatHeadMenuItem openChatHeadMenuItem) {
        return new C42609Lgc(EnumC41835L6q.A1g, openChatHeadMenuItem.A01.A00());
    }

    public final void A01(AbstractC06590Wk abstractC06590Wk, ThreadSummary threadSummary) {
        C65054Vlt.A0v(abstractC06590Wk);
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        C139676yi c139676yi = (C139676yi) AbstractC213519w.A0l(this.A00);
        c139676yi.A00.A04(abstractC06590Wk, this.A02, threadSummary);
    }
}
