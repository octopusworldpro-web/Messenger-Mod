package com.facebook.messaging.notify.plugins.notifications.stalenotif.pushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC411829j;
import X.C13Y;
import X.C47982de;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.StaleNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class StalePushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public StalePushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A01 = AbstractC32166Gq1.A0c();
        this.A00 = AbstractC32167Gq2.A0S();
    }

    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        AbstractC213619x.A1O(this.A01);
        String A02 = C6OK.A02(abstractC411829j);
        if (A02 == null) {
            return EnumC99564wh.A05;
        }
        String A0Y = AbstractC213619x.A0Y(this.A02.getResources(), 2132018894);
        StaleNotification staleNotification = new StaleNotification(EnumC97744t3.A4G, pushProperty);
        staleNotification.A02 = A0Y;
        staleNotification.A00 = A02;
        staleNotification.A01 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) AbstractC213519w.A0l(this.A00)).A04(this.A03, staleNotification);
        return EnumC99564wh.A09;
    }
}
