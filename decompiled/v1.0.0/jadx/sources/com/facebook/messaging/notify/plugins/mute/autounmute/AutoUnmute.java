package com.facebook.messaging.notify.plugins.mute.autounmute;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class AutoUnmute {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public AutoUnmute(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A00 = new C57742wP(114704);
        this.A01 = new C57762wR(17143);
    }
}
