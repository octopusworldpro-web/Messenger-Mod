package com.facebook.messaging.communitymessaging.receivers;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.AnonymousClass100;
import X.C170738df;
import X.C47982de;
import X.C49042fj;
import X.C57762wR;
import X.C57822wX;
import X.C5N8;
import X.C5NA;
import X.InterfaceC19650zs;
import X.MGU;
import X.MIM;
import X.MTM;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.communitymessaging.notify.survey.CommunityMessagingNotificationSurveyData;

/* loaded from: classes9.dex */
public final class CommunityMessagingReceiver extends AnonymousClass100 {
    /* JADX WARN: Removed duplicated region for block: B:8:0x0075  */
    @Override // X.AbstractC19700zx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        String string;
        String str;
        CommunityMessagingNotification communityMessagingNotification;
        boolean A1N = AbstractC213719y.A1N(0, context, intent);
        FbUserSession A0M = AbstractC213719y.A0J().A0M(intent.getExtras());
        C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(A0M, A1N ? 1 : 0, 17686);
        C170738df c170738df = new C170738df();
        Object A01 = C57822wX.A01(33085);
        Bundle extras = intent.getExtras();
        String action = intent.getAction();
        if (action != null) {
            switch (action.hashCode()) {
                case -1984130481:
                    i = 1380;
                    if (!action.equals(C5N8.A00(i)) && extras != null && (string = extras.getString("communityID")) != null) {
                        c49042fj.A09(new MIM(A1N ? 1 : 0, c170738df, context, this, extras, A0M), Long.parseLong(string));
                        break;
                    }
                    break;
                case -214462095:
                    i = 1382;
                    if (!action.equals(C5N8.A00(i))) {
                    }
                    break;
                case -50626354:
                    str = "com.facebook.messaging.communitymessaging.receivers.action.NOTIFICATION_SURVEY_ACTION_USEFUL";
                    if (!action.equals(str)) {
                        intent.getAction();
                        C57762wR c57762wR = new C57762wR(context, 17655);
                        Boolean bool = null;
                        if (extras != null) {
                            communityMessagingNotification = (CommunityMessagingNotification) extras.getParcelable("extra_notification_obj");
                            bool = Boolean.valueOf(extras.getBoolean("from_notification", false));
                        } else {
                            communityMessagingNotification = null;
                        }
                        if (AbstractC213719y.A1X(bool, A1N) && communityMessagingNotification != null) {
                            communityMessagingNotification.A00 = CommunityMessagingNotificationSurveyData.A00(communityMessagingNotification.A0I(), false);
                            ((C47982de) C5NA.A0q(c57762wR)).A04(A0M, communityMessagingNotification);
                            AnonymousClass001.A07().postDelayed(new MTM(A0M, c57762wR, communityMessagingNotification), 5000L);
                            break;
                        }
                    }
                    break;
                case 67000926:
                    if (action.equals(C5N8.A00(1381))) {
                        c49042fj.A0K(new MGU(0, context, extras, A0M, c170738df, this, A01), false, 3, Long.parseLong(String.valueOf(extras != null ? extras.get("threadID") : null)));
                        break;
                    }
                    break;
                case 1622086618:
                    str = "com.facebook.messaging.communitymessaging.receivers.action.NOTIFICATION_SURVEY_ACTION_NOT_USEFUL";
                    if (!action.equals(str)) {
                    }
                    break;
            }
        }
    }
}
