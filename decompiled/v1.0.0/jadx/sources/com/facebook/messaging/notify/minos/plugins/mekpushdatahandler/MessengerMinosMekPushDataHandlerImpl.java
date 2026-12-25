package com.facebook.messaging.notify.minos.plugins.mekpushdatahandler;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.SZt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class MessengerMinosMekPushDataHandlerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public MessengerMinosMekPushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC32166Gq1.A0c();
        this.A02 = C57742wP.A02(65569);
    }

    public static final SZt A00(MessengerMinosMekPushDataHandlerImpl messengerMinosMekPushDataHandlerImpl) {
        return (SZt) AbstractC213519w.A0l(messengerMinosMekPushDataHandlerImpl.A02);
    }
}
