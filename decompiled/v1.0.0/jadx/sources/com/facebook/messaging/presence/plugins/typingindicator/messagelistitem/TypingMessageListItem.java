package com.facebook.messaging.presence.plugins.typingindicator.messagelistitem;

import X.C23495BjC;
import X.C65054Vlt;
import X.CGT;
import X.InterfaceC23861Bq2;
import X.InterfaceC27601Dvh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class TypingMessageListItem {
    @NeverInline
    public static final CGT A00(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        CGT cgt = new CGT();
        cgt.A00 = fbUserSession;
        cgt.A03 = (C23495BjC) interfaceC27601Dvh;
        cgt.A01 = interfaceC23861Bq2;
        cgt.A02 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cgt;
    }
}
