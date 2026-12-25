package com.facebook.messaging.tray.plugins.processor.presencelimit;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class LimitPresenceCountProcessor {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public LimitPresenceCountProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(114720);
        this.A03 = new C57742wP(16925);
        this.A01 = new C57742wP(17242);
    }
}
