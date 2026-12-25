package com.facebook.messaging.msys.advancedcrypto.notification.sessionless;

import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.AbstractC51770PlM;
import X.AbstractC61783Aq;
import X.AbstractC65047Vll;
import X.AbstractC85724Pu;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C178238qT;
import X.C199839sl;
import X.C202629yD;
import X.C27251bQ;
import X.C27291bU;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C97734t2;
import X.DtZ;
import X.InterfaceC102356j4P;
import X.SZt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class ACTNotificationFlowAppLayerRenderPluginSessionless extends Sessionless {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = AbstractC32166Gq1.A1b(ACTNotificationFlowAppLayerRenderPluginSessionless.class, "msgNotifLabyrinthLogger", "getMsgNotifLabyrinthLogger()Lcom/facebook/messaging/notify/analytics/qpl/msgnotiflabyrinth/api/MSGNotifLabyrinthLogger;");

    @Deprecated
    public static final String TAG = "ACTNotificationFlowAppLayerRenderPluginSessionless";
    public final C13Y msgNotifLabyrinthLogger$delegate = C57742wP.A02(65569);
    public final C27291bU pushBugReportLogger = ((C27251bQ) C57822wX.A01(16806)).A00(AbstractC213419v.A00(35));

    private final SZt getMsgNotifLabyrinthLogger() {
        return (SZt) AbstractC213519w.A0l(this.msgNotifLabyrinthLogger$delegate);
    }

    private final void logRenderPluginEvent(String str, String str2, int i, String str3) {
        this.pushBugReportLogger.Eg7(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), C0PJ.A1I("ACT app layer render plugin: ", str, ", source=", i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? C0PJ.A0l(AbstractC213419v.A00(336), ")", i) : "LABYRINTH_PUSH" : "MODULAR_SYNC" : "DIRECT_RENDERING" : "NOTIFICATION_ENGINE" : "CLIENT_NOTIFICATIONS", str3, AbstractC213419v.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), str2));
    }

    public static /* synthetic */ void logRenderPluginEvent$default(ACTNotificationFlowAppLayerRenderPluginSessionless aCTNotificationFlowAppLayerRenderPluginSessionless, String str, String str2, int i, String str3, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            str3 = "";
        }
        aCTNotificationFlowAppLayerRenderPluginSessionless.logRenderPluginEvent(str, str2, i, str3);
    }

    @Override // com.facebook.messaging.msys.advancedcrypto.notification.sessionless.Sessionless
    public void ACTNotificationFlowAppLayerRenderProvider_ACTNotificationFlowAppLayerRenderNotification(AccountSession accountSession, int i, String str, boolean z, String str2, String str3, long j, String str4, String str5, boolean z2, int i2, Number number, String str6, String str7, String str8, String str9, long j2, long j3, Number number2, long j4, boolean z3, boolean z4, String str10, String str11, boolean z5, long j5, int i3, String str12, Number number3) {
        String str13 = str12;
        boolean A1U = AbstractC213719y.A1U(accountSession, str);
        C65054Vlt.A17(str2, 4);
        C65054Vlt.A17(str11, 23);
        logRenderPluginEvent("received notification", str, i3, "");
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (i3 == 3) {
            AbstractC85724Pu.A00().FQL(str, "mdcore_notif_render_plugin", i);
            C97734t2.A01(A03, (C97734t2) C57822wX.A01(33088), null, C0PC.A0g, str);
        }
        C199839sl c199839sl = (C199839sl) AbstractC21971Cx.A05(A03, 66723);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343591615543669L) || str12 == null) {
            str13 = str;
        }
        c199839sl.A02(new C202629yD(null, Long.valueOf(j3), null, number2 != null ? C5NA.A0n(number2) : null, Long.valueOf(j4), number3 != null ? C5NA.A0n(number3) : null, str13, str, str11, str6, str7, null, i3, j2, i3 == 4 ? 230L : 37L, i, A1U, z4, z, z3, z5));
    }

    @Override // com.facebook.messaging.msys.advancedcrypto.notification.sessionless.Sessionless
    public void ACTNotificationFlowAppLayerRenderProvider_ACTNotificationFlowAppLayerSuppressNotification(AccountSession accountSession, int i, String str, int i2, int i3) {
        Number A0k;
        C65054Vlt.A0v(str);
        logRenderPluginEvent("suppressed notification", str, i3, C0PJ.A0V(", reason=", i2));
        if (i3 == 3) {
            FbUserSession A03 = AbstractC61783Aq.A03();
            DtZ A00 = AbstractC85724Pu.A00();
            A00.FQL(str, "mdcore_notif_render_plugin", i);
            C97734t2.A01(A03, (C97734t2) C57822wX.A01(33088), null, C0PC.A0g, str);
            A00.FQJ(str, Integer.valueOf(i3), i2);
            return;
        }
        if (i3 == 4) {
            C178238qT c178238qT = (C178238qT) getMsgNotifLabyrinthLogger();
            String A0i = AnonymousClass001.A0i(str, c178238qT.A05);
            if (A0i == null || (A0k = AbstractC213519w.A0k(A0i, c178238qT.A03)) == null) {
                return;
            }
            long longValue = A0k.longValue();
            C178238qT.A01(c178238qT, A0i, AbstractC65047Vll.A00(67), longValue);
            UserFlowLogger A002 = C178238qT.A00(c178238qT);
            String A003 = AbstractC166098Op.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER);
            A002.flowAnnotate(longValue, A003, i2);
            AbstractC51770PlM.A1S(c178238qT, A0i, A003, i2);
            c178238qT.Ehi(str, C0PC.A01, String.valueOf(i2));
        }
    }
}
