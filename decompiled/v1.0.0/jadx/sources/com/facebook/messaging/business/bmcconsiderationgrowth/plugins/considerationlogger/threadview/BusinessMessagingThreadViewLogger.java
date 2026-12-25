package com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadview;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class BusinessMessagingThreadViewLogger {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public BusinessMessagingThreadViewLogger(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(50361);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 82207);
    }
}
