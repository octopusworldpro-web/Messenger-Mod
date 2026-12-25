package com.facebook.messaging.payments.vas.referral.notifhandler.plugins.referralexpiration.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C13Y;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.MessengerFbPayReferralExpirationNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class FbPayReferralExpirationPushDataHandlerImpl {
    public final C13Y A00 = AbstractC32166Gq1.A0c();

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C13Y c13y = this.A00;
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        ThreadKey A07 = ((C6OK) c13y.DrS()).A07(fbUserSession, abstractC411829j);
        if (A02 == null || A02.length() == 0 || A07 == null) {
            return EnumC99564wh.A05;
        }
        MessengerFbPayReferralExpirationNotification messengerFbPayReferralExpirationNotification = new MessengerFbPayReferralExpirationNotification(EnumC97744t3.A3Q, pushProperty);
        messengerFbPayReferralExpirationNotification.A00 = A07;
        messengerFbPayReferralExpirationNotification.A01 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32166Gq1.A1G(context, fbUserSession, messengerFbPayReferralExpirationNotification);
        return EnumC99564wh.A09;
    }
}
