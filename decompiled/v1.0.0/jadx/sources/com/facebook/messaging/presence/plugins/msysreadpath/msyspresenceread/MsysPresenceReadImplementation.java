package com.facebook.messaging.presence.plugins.msysreadpath.msyspresenceread;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes3.dex */
public final class MsysPresenceReadImplementation {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;
    public final FbUserSession A04;

    public MsysPresenceReadImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 32916);
        this.A01 = new C57742wP(17513);
        this.A02 = new C57742wP(114720);
    }
}
