package com.facebook.messaging.threadview.plugins.loadmore.loadmoreoldmessages;

import X.C65054Vlt;
import X.InterfaceC27431Dsb;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class LoadMoreOldMessagesListItem {
    public final FbUserSession A00;
    public final InterfaceC27431Dsb A01;

    @NeverInline
    public LoadMoreOldMessagesListItem(FbUserSession fbUserSession, InterfaceC27431Dsb interfaceC27431Dsb) {
        C65054Vlt.A13(interfaceC27431Dsb);
        C65054Vlt.A14(fbUserSession);
        this.A01 = interfaceC27431Dsb;
        this.A00 = fbUserSession;
    }
}
