package com.facebook.messaging.rtc.groupcall.plugins.notify.callupdate;

import X.A2X;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass095;
import X.AnonymousClass696;
import X.AnonymousClass698;
import X.C05030Ow;
import X.C05040Ox;
import X.C0JO;
import X.C118555vM;
import X.C13Y;
import X.C20424A2m;
import X.C4NA;
import X.C57742wP;
import X.C57762wR;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC99444wT;
import X.XJ2;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import androidx.core.app.NotificationCompat$BigTextStyle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.rtc.groupcall.notify.GroupCallUpdateNotification;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.util.Random;

/* loaded from: classes13.dex */
public final class GroupCallUpdateNotificationHandler {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final Context A0B;
    public final Optional A0C;

    public GroupCallUpdateNotificationHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A0B = context;
        this.A00 = fbUserSession;
        this.A06 = C5NA.A0X();
        this.A03 = C57742wP.A01();
        this.A0C = C5N9.A0c();
        this.A02 = C57762wR.A00(131699);
        this.A09 = C5NA.A0W();
        this.A05 = C5NA.A0V();
        this.A07 = C5NA.A0Y();
        this.A08 = C57742wP.A02(65881);
        this.A04 = C57762wR.A00(263014);
        this.A0A = C57762wR.A00(49421);
        this.A01 = C57742wP.A02(17922);
    }

    public static final PendingIntent A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, GroupCallUpdateNotification groupCallUpdateNotification, GroupCallUpdateNotificationHandler groupCallUpdateNotificationHandler, String str) {
        XJ2 xj2 = (XJ2) AbstractC213519w.A0l(groupCallUpdateNotificationHandler.A02);
        boolean z = groupCallUpdateNotification.A06;
        Intent A00 = xj2.A00(threadKey, threadSummary, str, groupCallUpdateNotification.A02, null, z);
        A00.setPackage(context.getPackageName());
        A00.addCategory(C5N8.A00(25));
        C20424A2m c20424A2m = (C20424A2m) AbstractC213519w.A0l(groupCallUpdateNotificationHandler.A07);
        ThreadKey threadKey2 = groupCallUpdateNotification.A00;
        return c20424A2m.A0A(A00, fbUserSession, groupCallUpdateNotification, threadKey2 != null ? C5NA.A0x(threadKey2) : null, z ? C4NA.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER) : "MESSENGER_AUDIO_CALL", null, 10088);
    }

    public static final C05040Ox A01(Context context, ThreadKey threadKey, GroupCallUpdateNotification groupCallUpdateNotification, GroupCallUpdateNotificationHandler groupCallUpdateNotificationHandler) {
        Intent A06 = ((C118555vM) AbstractC213519w.A0l(groupCallUpdateNotificationHandler.A05)).A06(threadKey, EnumC99444wT.A1d);
        A06.putExtra("from_notification", true);
        A06.setAction(AbstractC213419v.A00(30));
        A06.putExtra("notification_id", 10088);
        String A00 = C4NA.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        ThreadKey threadKey2 = groupCallUpdateNotification.A00;
        A06.putExtra(A00, threadKey2 != null ? C5NA.A0x(threadKey2) : null);
        A06.putExtra(C4NA.A00(6), ((MessagingNotification) groupCallUpdateNotification).A02);
        int nextInt = new Random().nextInt();
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0C(A06);
        anonymousClass095.A0A();
        anonymousClass095.A08();
        C05030Ow c05030Ow = new C05030Ow(anonymousClass095.A01(context, nextInt, 268435456), context.getResources().getString(2132034653), 0);
        A2X a2x = new A2X(AnonymousClass001.A06(), context.getResources().getString(2132034653), C4NA.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AnonymousClass001.A15(), null, 0, true);
        c05030Ow.A03 = false;
        c05030Ow.A03(a2x);
        return c05030Ow.A01();
    }

    public static final C0JO A02(Context context, Bitmap bitmap, FbUserSession fbUserSession, GroupCallUpdateNotification groupCallUpdateNotification, GroupCallUpdateNotificationHandler groupCallUpdateNotificationHandler) {
        AnonymousClass698 A03 = ((AnonymousClass696) AbstractC213519w.A0l(groupCallUpdateNotificationHandler.A06)).A03(context, fbUserSession, groupCallUpdateNotification, 10088);
        String str = groupCallUpdateNotification.A01;
        A03.A0L(str);
        A03.A0B(AbstractC213819z.A07(groupCallUpdateNotificationHandler.A03));
        A03.A0i = true;
        NotificationCompat$BigTextStyle notificationCompat$BigTextStyle = new NotificationCompat$BigTextStyle();
        notificationCompat$BigTextStyle.A09(str);
        A03.A0I(notificationCompat$BigTextStyle);
        C5NB.A1H(A03, groupCallUpdateNotificationHandler.A0C);
        A03.A0K(groupCallUpdateNotification.A04);
        ((C0JO) A03).A04 = 1;
        A03.A09(2);
        A03.A0M(true);
        A03.A0E(bitmap);
        A03.A0J(str);
        return A03;
    }
}
