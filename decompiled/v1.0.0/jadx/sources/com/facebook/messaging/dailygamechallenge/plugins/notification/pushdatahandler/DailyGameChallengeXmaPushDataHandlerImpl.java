package com.facebook.messaging.dailygamechallenge.plugins.notification.pushdatahandler;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC57802wV;
import X.C13Y;
import X.C15700sj;
import X.C47982de;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC97744t3;
import X.EnumC99564wh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dailygamechallenge.plugins.notification.model.DailyGameChallengeXmaNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class DailyGameChallengeXmaPushDataHandlerImpl {
    public final C13Y A00;
    public final FbUserSession A01;

    public DailyGameChallengeXmaPushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC32166Gq1.A0c();
    }

    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        String A03 = C6OK.A03(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        ThreadKey A07 = A0g != null ? ((C6OK) AbstractC213519w.A0l(c13y)).A07(this.A01, A0g) : null;
        if (A03 == null || A03.length() == 0) {
            C15700sj.A0E("DailyGameChallengeXmaPushDataHandler", "Missing title in push payload");
            return EnumC99564wh.A05;
        }
        DailyGameChallengeXmaNotification dailyGameChallengeXmaNotification = new DailyGameChallengeXmaNotification(EnumC97744t3.A08, pushProperty);
        dailyGameChallengeXmaNotification.A03 = A03;
        dailyGameChallengeXmaNotification.A02 = A02;
        dailyGameChallengeXmaNotification.A00 = A07;
        dailyGameChallengeXmaNotification.A01 = pushProperty;
        dailyGameChallengeXmaNotification.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) AbstractC57802wV.A03(AbstractC06760Xh.A00(), 17655)).A04(this.A01, dailyGameChallengeXmaNotification);
        return EnumC99564wh.A09;
    }
}
