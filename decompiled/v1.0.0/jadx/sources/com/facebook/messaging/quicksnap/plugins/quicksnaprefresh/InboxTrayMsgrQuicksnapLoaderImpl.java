package com.facebook.messaging.quicksnap.plugins.quicksnaprefresh;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class InboxTrayMsgrQuicksnapLoaderImpl {
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public InboxTrayMsgrQuicksnapLoaderImpl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(17289);
    }
}
