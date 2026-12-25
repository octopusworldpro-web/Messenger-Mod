package com.facebook.messaging.tray.plugins.processor.apendcloseconnection;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class LowInventoryAppendCloseConnectionsProcessor {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public LowInventoryAppendCloseConnectionsProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(16925);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17264);
    }
}
