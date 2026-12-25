package com.facebook.messaging.notify.plugins.notifications.reminder.pushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC411829j;
import X.C0ID;
import X.C118555vM;
import X.C13Y;
import X.C47982de;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.C6OF;
import X.C6OK;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.UriNotification;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class ReminderPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C118555vM A04;

    public ReminderPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A01 = AbstractC32166Gq1.A0c();
        this.A00 = AbstractC32167Gq2.A0S();
        this.A04 = (C118555vM) C57822wX.A01(197054);
    }

    public final EnumC99564wh A00(AbstractC411829j abstractC411829j) {
        C13Y c13y = this.A01;
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        if (A0g != null && A02 != null) {
            Context context = this.A02;
            String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132018894);
            String A0H = A0g.A0O("path") ? C0ID.A0H(A0g.A0g("path"), null) : C5N9.A0F("fb-messenger://threads").toString();
            new C6OF(context);
            ServerMessageAlertFlags A03 = C6OF.A03(A0g);
            if (A0H != null) {
                FbUserSession fbUserSession = this.A03;
                UriNotification uriNotification = new UriNotification(EnumC97744t3.A4L, null);
                uriNotification.A05 = A0Y;
                uriNotification.A01 = A02;
                uriNotification.A04 = A02;
                uriNotification.A06 = A0H;
                uriNotification.A02 = "promotion_push";
                uriNotification.A03 = null;
                uriNotification.A00 = A03;
                uriNotification.A07 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C47982de) AbstractC213519w.A0l(this.A00)).A04(fbUserSession, uriNotification);
                return EnumC99564wh.A09;
            }
        }
        return EnumC99564wh.A05;
    }
}
