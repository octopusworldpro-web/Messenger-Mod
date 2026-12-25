package com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC411829j;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.C0ID;
import X.C13Y;
import X.C47982de;
import X.C65054Vlt;
import X.EnumC97744t3;
import X.EnumC99564wh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes13.dex */
public final class MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl {
    public final C13Y A01 = AbstractC32166Gq1.A0c();
    public final C13Y A00 = AbstractC32167Gq2.A0S();

    public final EnumC99564wh A00(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C65054Vlt.A13(fbUserSession);
        C13Y c13y = this.A01;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        if (A0j != null) {
            ThreadKey A0Y = AbstractC65050Vlo.A0Y(fbUserSession, c13y, A0j);
            String A0H = C0ID.A0H(abstractC411829j.A0g("title"), null);
            String A01 = AbstractC411829j.A01(abstractC411829j, "message", null);
            if (A0H != null && A01 != null && A0Y != null) {
                C47982de c47982de = (C47982de) this.A00.DrS();
                MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification = new MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification(EnumC97744t3.A3y, pushProperty);
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification.A00 = A0Y;
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification.A02 = A0H;
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification.A01 = A01;
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification.A03 = A01;
                return AbstractC65051Vlp.A0Y(fbUserSession, c47982de, messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification);
            }
        }
        return EnumC99564wh.A05;
    }
}
