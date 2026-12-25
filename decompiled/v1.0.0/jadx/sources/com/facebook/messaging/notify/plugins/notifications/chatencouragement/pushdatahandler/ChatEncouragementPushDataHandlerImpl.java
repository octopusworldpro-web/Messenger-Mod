package com.facebook.messaging.notify.plugins.notifications.chatencouragement.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC411829j;
import X.C0ID;
import X.C13Y;
import X.C47982de;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC97744t3;
import X.EnumC99564wh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.MessengerChatEncouragementNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class ChatEncouragementPushDataHandlerImpl {
    public final C13Y A01 = AbstractC32166Gq1.A0c();
    public final C13Y A00 = AbstractC32167Gq2.A0S();

    public final EnumC99564wh A00(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C65054Vlt.A13(fbUserSession);
        C13Y c13y = this.A01;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        if (A0j != null) {
            ThreadKey A07 = ((C6OK) c13y.DrS()).A07(fbUserSession, A0j);
            String A0H = C0ID.A0H(abstractC411829j.A0g("title"), null);
            String A01 = AbstractC411829j.A01(abstractC411829j, "message", null);
            if (A07 != null && A0H != null && A01 != null) {
                C47982de c47982de = (C47982de) this.A00.DrS();
                MessengerChatEncouragementNotification messengerChatEncouragementNotification = new MessengerChatEncouragementNotification(EnumC97744t3.A2L, pushProperty);
                messengerChatEncouragementNotification.A00 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c47982de.A04(fbUserSession, messengerChatEncouragementNotification);
                return EnumC99564wh.A09;
            }
        }
        return EnumC99564wh.A05;
    }
}
