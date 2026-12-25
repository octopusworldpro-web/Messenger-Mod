package com.facebook.messaging.chatheads.plugins.core.banner.automute.actionhandler;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C65062Vm2;
import X.InterfaceC22915BUa;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class ChatHeadsAutoMuteBannerActionHandler {
    public final FbUserSession A00;
    public final C65062Vm2 A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final InterfaceC22915BUa A04;

    public ChatHeadsAutoMuteBannerActionHandler(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, InterfaceC22915BUa interfaceC22915BUa) {
        AbstractC213819z.A1G(fbUserSession, c65062Vm2, threadKey, interfaceC22915BUa);
        this.A00 = fbUserSession;
        this.A01 = c65062Vm2;
        this.A03 = threadKey;
        this.A04 = interfaceC22915BUa;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 82768);
    }
}
