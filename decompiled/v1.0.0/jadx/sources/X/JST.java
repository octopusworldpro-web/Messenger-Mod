package X;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.survey.model.MessagingNotificationSurveyData;

/* loaded from: classes8.dex */
public final class JST implements InterfaceC11670jv {
    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(-1789905946);
        boolean A1Y = AbstractC213819z.A1Y(context, intent, interfaceC19650zs);
        C57742wP A02 = C57742wP.A02(49340);
        C57762wR A002 = C57762wR.A00(49177);
        MessagingNotificationSurveyData messagingNotificationSurveyData = (MessagingNotificationSurveyData) intent.getParcelableExtra(AbstractC166098Op.A00(1413));
        String valueOf = String.valueOf(intent.getStringExtra(AbstractC166098Op.A00(1410)));
        String valueOf2 = String.valueOf(intent.getStringExtra(AbstractC166098Op.A00(1412)));
        String valueOf3 = String.valueOf(intent.getStringExtra(AbstractC166098Op.A00(1411)));
        if (messagingNotificationSurveyData == null) {
            C15700sj.A0G("MessengerNotificationAndroidSurveyReceiver", "MessengerNotificationAndroidSurveyReceiver onReceive Exception - surveyData or notifId from pending intent is null.");
            i = 866773582;
        } else {
            FbUserSession A0M = AbstractC213719y.A0J().A0M(intent.getExtras());
            Object DrS = A02.DrS();
            C65054Vlt.A0r(DrS);
            String str = messagingNotificationSurveyData.A00;
            C65054Vlt.A17(str, A1Y ? 1 : 0);
            Notification notification = (Notification) ((C6OV) DrS).A01.get(str);
            if (notification != null) {
                Object DrS2 = A02.DrS();
                C65054Vlt.A0r(DrS2);
                ((C6OV) DrS2).A00(str, A1Y);
                Object DrS3 = A002.DrS();
                C65054Vlt.A0r(DrS3);
                ((C5R0) DrS3).A07(notification, A0M, null, valueOf3, Integer.parseInt(valueOf2));
                AnonymousClass001.A07().postDelayed(new RunnableC38060JaI(notification, A0M, A02, A002, messagingNotificationSurveyData, valueOf3, valueOf, valueOf2), 5000L);
            } else {
                int parseInt = Integer.parseInt(valueOf2);
                Object DrS4 = A002.DrS();
                C65054Vlt.A0r(DrS4);
                C1422278i c1422278i = (C1422278i) C59682zx.A00(context, 49861);
                ((C5R0) DrS4).A05(A0M, valueOf3, parseInt);
                c1422278i.A03(new AnonymousClass837(2132034741));
            }
            i = 2016077876;
        }
        C0DQ.A01(i, A00);
    }
}
