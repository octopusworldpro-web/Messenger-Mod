package com.facebook.messaging.msys.thread.xma.plugins.logging.metadata;

import X.C65054Vlt;
import X.InterfaceC135076qU;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class XMAEventsMetadata {
    public final InterfaceC135076qU A00;
    public final FbUserSession A01;

    public XMAEventsMetadata(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC135076qU, 1);
        this.A01 = fbUserSession;
        this.A00 = interfaceC135076qU;
    }
}
