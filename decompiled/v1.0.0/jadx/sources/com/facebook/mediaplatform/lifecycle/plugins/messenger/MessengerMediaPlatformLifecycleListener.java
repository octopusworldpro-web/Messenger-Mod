package com.facebook.mediaplatform.lifecycle.plugins.messenger;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MessengerMediaPlatformLifecycleListener {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;

    public MessengerMediaPlatformLifecycleListener(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = new C57742wP(17690);
    }
}
