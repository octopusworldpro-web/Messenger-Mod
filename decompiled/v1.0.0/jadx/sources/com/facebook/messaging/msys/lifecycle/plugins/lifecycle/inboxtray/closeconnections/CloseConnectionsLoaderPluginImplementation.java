package com.facebook.messaging.msys.lifecycle.plugins.lifecycle.inboxtray.closeconnections;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class CloseConnectionsLoaderPluginImplementation {
    public final C13Y A00;

    @NeverInline
    public CloseConnectionsLoaderPluginImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17005);
    }
}
