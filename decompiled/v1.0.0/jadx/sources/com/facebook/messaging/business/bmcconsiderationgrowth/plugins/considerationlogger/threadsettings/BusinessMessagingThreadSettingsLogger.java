package com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadsettings;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes17.dex */
public final class BusinessMessagingThreadSettingsLogger {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;

    public BusinessMessagingThreadSettingsLogger(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A02(50361);
    }
}
