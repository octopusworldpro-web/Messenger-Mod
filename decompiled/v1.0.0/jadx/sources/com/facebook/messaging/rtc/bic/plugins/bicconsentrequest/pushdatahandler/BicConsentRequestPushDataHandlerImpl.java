package com.facebook.messaging.rtc.bic.plugins.bicconsentrequest.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C13Y;
import X.C32196Gqf;
import X.C57762wR;
import X.C5NB;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC178248qU;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.BICConsentRequestNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class BicConsentRequestPushDataHandlerImpl {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A01 = C57762wR.A00(114744);

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C13Y c13y = this.A00;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        if (A0j != null) {
            C65054Vlt.A0r(context.getResources().getString(2132018894));
            String A0z = C5NB.A0z(abstractC411829j, "message");
            ThreadKey A07 = ((C6OK) c13y.DrS()).A07(fbUserSession, A0j);
            if (A07 != null && A0z != null) {
                BICConsentRequestNotification bICConsentRequestNotification = new BICConsentRequestNotification(EnumC97744t3.A04, pushProperty);
                bICConsentRequestNotification.A00 = A07;
                bICConsentRequestNotification.A01 = A0z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC32166Gq1.A1G(context, fbUserSession, bICConsentRequestNotification);
                return EnumC99564wh.A09;
            }
            AbstractC32166Gq1.A1K(fbUserSession, EnumC178248qU.A06, pushProperty, ((C32196Gqf) this.A01.DrS()).A02);
        }
        return EnumC99564wh.A05;
    }
}
