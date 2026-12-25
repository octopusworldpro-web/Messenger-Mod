package com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.pushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AnonymousClass001;
import X.C0ID;
import X.C13Y;
import X.C170728de;
import X.C57762wR;
import X.C5N8;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.J1K;
import X.RunnableC90205exE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.backgroundaccount.model.BackgroundAccountReplyReminderNotification;
import com.facebook.push.constants.PushProperty;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class BackgroundAccountReplyReminderPushDataHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public BackgroundAccountReplyReminderPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = AbstractC32166Gq1.A0c();
        this.A02 = C57762wR.A00(116123);
        this.A03 = C57762wR.A00(65560);
    }

    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        if (C5N9.A0p() != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        C13Y c13y = this.A04;
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        if (A0g != null) {
            AbstractC213619x.A1O(c13y);
            String A0z = C5NB.A0z(abstractC411829j, "title");
            AbstractC213619x.A1O(c13y);
            String A02 = C6OK.A02(abstractC411829j);
            AbstractC213619x.A1O(c13y);
            String A0z2 = C5NB.A0z(abstractC411829j, C5N8.A00(FilterIds.LUT_SPARK_7));
            AbstractC213619x.A1O(c13y);
            String A0H = C0ID.A0H(A0g.A0g("a"), null);
            C170728de c170728de = (C170728de) AbstractC213519w.A0l(this.A03);
            FbUserSession fbUserSession = this.A01;
            C170728de.A04(fbUserSession, null, c170728de, A0H, "background", pushProperty.A0C, null, null);
            if (A0z != null && A0z.length() != 0 && A02 != null && A02.length() != 0 && A0z2 != null && A0z2.length() != 0 && A0H != null && A0H.length() != 0) {
                BackgroundAccountReplyReminderNotification backgroundAccountReplyReminderNotification = new BackgroundAccountReplyReminderNotification(EnumC97744t3.A03, pushProperty);
                backgroundAccountReplyReminderNotification.A05 = A0z;
                backgroundAccountReplyReminderNotification.A01 = A02;
                backgroundAccountReplyReminderNotification.A04 = A0z2;
                backgroundAccountReplyReminderNotification.A03 = A0H;
                backgroundAccountReplyReminderNotification.A00 = pushProperty;
                backgroundAccountReplyReminderNotification.A02 = "background";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                J1K j1k = (J1K) this.A02.DrS();
                Context context = this.A00;
                String str = pushProperty.A0D;
                if (str != null) {
                    return j1k.A00(context, fbUserSession, backgroundAccountReplyReminderNotification, new RunnableC90205exE(backgroundAccountReplyReminderNotification, this), str);
                }
                throw AnonymousClass001.A0Q();
            }
        }
        return EnumC99564wh.A05;
    }
}
