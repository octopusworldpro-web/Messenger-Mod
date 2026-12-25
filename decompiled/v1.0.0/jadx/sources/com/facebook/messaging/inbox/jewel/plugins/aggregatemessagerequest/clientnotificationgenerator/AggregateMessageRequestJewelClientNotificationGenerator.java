package com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator;

import X.C0PC;
import X.C13Y;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C22331En;
import X.C3F6;
import X.C57762wR;
import X.C65054Vlt;
import X.C7Y8;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class AggregateMessageRequestJewelClientNotificationGenerator {
    public C3F6 A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public AggregateMessageRequestJewelClientNotificationGenerator(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(49914);
    }

    public static final synchronized void A00(AggregateMessageRequestJewelClientNotificationGenerator aggregateMessageRequestJewelClientNotificationGenerator) {
        synchronized (aggregateMessageRequestJewelClientNotificationGenerator) {
            C3F6 c3f6 = aggregateMessageRequestJewelClientNotificationGenerator.A00;
            if (c3f6 == null || !c3f6.EMz()) {
                C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
                C7Y8 c7y8 = new C7Y8(aggregateMessageRequestJewelClientNotificationGenerator, null, 6);
                aggregateMessageRequestJewelClientNotificationGenerator.A00 = C1FN.A03(C0PC.A00, C22331En.A00, c7y8, A01);
            }
        }
    }
}
