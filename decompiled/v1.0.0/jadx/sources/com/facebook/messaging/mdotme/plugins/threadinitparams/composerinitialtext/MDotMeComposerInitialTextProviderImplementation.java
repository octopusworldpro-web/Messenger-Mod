package com.facebook.messaging.mdotme.plugins.threadinitparams.composerinitialtext;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C21839ArW;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class MDotMeComposerInitialTextProviderImplementation {
    public final FbUserSession A00;
    public final C0T4 A01;

    public MDotMeComposerInitialTextProviderImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = C0T0.A00(C0PC.A0C, new C21839ArW(this, 63));
    }
}
