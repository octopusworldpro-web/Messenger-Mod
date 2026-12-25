package com.facebook.messaging.messageexpiration.appjob;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C2HD;
import X.C2HX;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC27366DrI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes6.dex */
public final class MessageExpirationHandler {
    public final C13Y A03 = C57762wR.A00(115546);
    public final C13Y A00 = C57762wR.A00(115329);
    public final C13Y A01 = C57742wP.A02(17371);
    public final C13Y A04 = C57742wP.A02(17925);
    public final C13Y A02 = C57742wP.A02(147907);

    public static final boolean A00(FbUserSession fbUserSession, MessageExpirationHandler messageExpirationHandler) {
        C13Y c13y = messageExpirationHandler.A01;
        AbstractC213619x.A1O(c13y);
        AbstractC213619x.A1O(messageExpirationHandler.A03);
        C65054Vlt.A13(fbUserSession);
        if (((InterfaceC27366DrI) ((C2HX) AbstractC21971Cx.A06(fbUserSession, 17365)).A08().getValue()).Efd() == C2HD.A03) {
            return true;
        }
        AbstractC213619x.A1O(c13y);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316546944019231L);
    }
}
