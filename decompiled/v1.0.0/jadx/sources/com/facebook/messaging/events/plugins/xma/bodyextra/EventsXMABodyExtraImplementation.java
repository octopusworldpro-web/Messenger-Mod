package com.facebook.messaging.events.plugins.xma.bodyextra;

import X.C13Y;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC23055BZt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class EventsXMABodyExtraImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC23055BZt A02;

    public EventsXMABodyExtraImplementation(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt) {
        C65054Vlt.A13(interfaceC23055BZt);
        C65054Vlt.A14(fbUserSession);
        this.A02 = interfaceC23055BZt;
        this.A00 = fbUserSession;
        this.A01 = C5NA.A0L();
    }
}
