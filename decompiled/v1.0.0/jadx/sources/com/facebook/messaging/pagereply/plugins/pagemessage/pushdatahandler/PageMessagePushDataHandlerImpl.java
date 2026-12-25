package com.facebook.messaging.pagereply.plugins.pagemessage.pushdatahandler;

import X.C13Y;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes15.dex */
public final class PageMessagePushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public PageMessagePushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A02 = C5NA.A0U();
        this.A01 = C57762wR.A00(49337);
        this.A00 = C57762wR.A00(49197);
        this.A03 = C57762wR.A00(114752);
    }
}
