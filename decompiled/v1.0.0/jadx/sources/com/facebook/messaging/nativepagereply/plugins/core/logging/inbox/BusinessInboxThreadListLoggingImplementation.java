package com.facebook.messaging.nativepagereply.plugins.core.logging.inbox;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class BusinessInboxThreadListLoggingImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;

    public BusinessInboxThreadListLoggingImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(17730);
    }
}
