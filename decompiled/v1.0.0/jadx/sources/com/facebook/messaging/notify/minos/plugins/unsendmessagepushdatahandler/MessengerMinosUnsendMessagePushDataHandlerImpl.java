package com.facebook.messaging.notify.minos.plugins.unsendmessagepushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.SZt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class MessengerMinosUnsendMessagePushDataHandlerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public MessengerMinosUnsendMessagePushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A05 = AbstractC32166Gq1.A0c();
        this.A01 = C57742wP.A02(114745);
        this.A04 = C57742wP.A02(65569);
        this.A03 = C57742wP.A02(65817);
        this.A02 = C57742wP.A02(18283);
    }

    public static final SZt A00(MessengerMinosUnsendMessagePushDataHandlerImpl messengerMinosUnsendMessagePushDataHandlerImpl) {
        return (SZt) AbstractC213519w.A0l(messengerMinosUnsendMessagePushDataHandlerImpl.A04);
    }

    public static final void A01(MessengerMinosUnsendMessagePushDataHandlerImpl messengerMinosUnsendMessagePushDataHandlerImpl) {
        AbstractC213619x.A1O(messengerMinosUnsendMessagePushDataHandlerImpl.A05);
    }
}
