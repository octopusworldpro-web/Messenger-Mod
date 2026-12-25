package X;

import android.app.NotificationChannel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.channel.MessengerNotificationChannelInitializer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;

/* renamed from: X.7KX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KX implements Runnable {
    public static final String __redex_internal_original_name = "MessengerNotificationChannelInitializer$createInitializeChannelsRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MessengerNotificationChannelInitializer A01;

    public C7KX(FbUserSession fbUserSession, MessengerNotificationChannelInitializer messengerNotificationChannelInitializer) {
        this.A01 = messengerNotificationChannelInitializer;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00bf, code lost:
    
        if (r5 != false) goto L23;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        NotificationChannel A0J;
        final MessengerNotificationChannelInitializer messengerNotificationChannelInitializer = this.A01;
        if (messengerNotificationChannelInitializer.A00) {
            return;
        }
        Object DrS = messengerNotificationChannelInitializer.A03.DrS();
        C65054Vlt.A0r(DrS);
        C37481wQ c37481wQ = (C37481wQ) DrS;
        final FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C37481wQ.A0E(fbUserSession, c37481wQ);
        C65054Vlt.A0r(C37481wQ.A04(c37481wQ));
        C144437Kp.A00(null, fbUserSession, null, null, null, "channels_initialized", null);
        try {
            NotificationChannel A0J2 = c37481wQ.A0J(fbUserSession, "messenger_orca_050_messaging");
            if (A0J2 != null) {
                NotificationChannel notificationChannel = C37481wQ.A03(c37481wQ).getNotificationChannel(A0J2.getId());
                if (notificationChannel == null) {
                    notificationChannel = A0J2;
                }
                int importance = notificationChannel.getImportance();
                boolean A01 = ((C2VR) c37481wQ.A01.DrS()).A01(fbUserSession);
                boolean A012 = new C2OV().A01(fbUserSession);
                boolean A013 = new C2OU(fbUserSession).A01();
                boolean A0A = ((C93194kX) c37481wQ.A06.DrS()).A0A();
                int i = 1;
                int i2 = 1;
                if (importance > 0) {
                    i2 = 0;
                    if (importance < 4) {
                        C65054Vlt.A0r(C37481wQ.A04(c37481wQ));
                        StringBuilder sb = new StringBuilder("importance=");
                        sb.append(importance);
                        sb.append(";bubbles_supported=");
                        sb.append(A01 ? 1 : 0);
                        sb.append(";chat_heads_permitted=");
                        sb.append(A012 ? 1 : 0);
                        sb.append(";chat_heads_enabled=");
                        sb.append(A013 ? 1 : 0);
                        sb.append(";can_draw_overlays=");
                        sb.append(A0A ? 1 : 0);
                        sb.append(";chat_head_compensates=");
                        int i3 = (!A01 && A012 && A013) ? 1 : 0;
                        sb.append(i3);
                        sb.append(";channel_off=");
                        sb.append(i2);
                        sb.append(";banner_suppressed=");
                        sb.append(i);
                        sb.append(";stuck_without_banner=");
                        sb.append((i != 0 || (!A01 && A012 && A013 && A0A)) ? 0 : 1);
                        sb.append(';');
                        C144437Kp.A00(A0J2, fbUserSession, null, null, null, "chats_channel_banner_state", sb.toString());
                    }
                }
                i = 0;
                C65054Vlt.A0r(C37481wQ.A04(c37481wQ));
                StringBuilder sb2 = new StringBuilder("importance=");
                sb2.append(importance);
                sb2.append(";bubbles_supported=");
                sb2.append(A01 ? 1 : 0);
                sb2.append(";chat_heads_permitted=");
                sb2.append(A012 ? 1 : 0);
                sb2.append(";chat_heads_enabled=");
                sb2.append(A013 ? 1 : 0);
                sb2.append(";can_draw_overlays=");
                sb2.append(A0A ? 1 : 0);
                sb2.append(";chat_head_compensates=");
                if (A01) {
                }
                sb2.append(i3);
                sb2.append(";channel_off=");
                sb2.append(i2);
                sb2.append(";banner_suppressed=");
                sb2.append(i);
                sb2.append(";stuck_without_banner=");
                sb2.append((i != 0 || (!A01 && A012 && A013 && A0A)) ? 0 : 1);
                sb2.append(';');
                C144437Kp.A00(A0J2, fbUserSession, null, null, null, "chats_channel_banner_state", sb2.toString());
            }
        } catch (Exception e) {
            C15700sj.A0I("MessengerNotificationChannelManager", "Failed to report Chats channel banner state", e);
        }
        try {
            C13Y c13y = c37481wQ.A05;
            if (((C30901i2) c13y.DrS()).A03() && (A0J = c37481wQ.A0J(fbUserSession, "messenger_orca_050_messaging")) != null) {
                NotificationChannel notificationChannel2 = C37481wQ.A03(c37481wQ).getNotificationChannel(A0J.getId());
                if (notificationChannel2 == null) {
                    notificationChannel2 = A0J;
                }
                if (notificationChannel2.getImportance() < 4 && notificationChannel2.getImportance() >= 3) {
                    boolean A014 = ((C2VR) c37481wQ.A01.DrS()).A01(fbUserSession);
                    boolean A015 = new C2OV().A01(fbUserSession);
                    boolean A016 = new C2OU(fbUserSession).A01();
                    boolean A0A2 = ((C93194kX) c37481wQ.A06.DrS()).A0A();
                    if ((A014 || !A015 || !A016 || !A0A2) && ((C37481wQ.A06(c37481wQ).BJQ(C1ES.A0Z, false) || (!C37481wQ.A06(c37481wQ).BJQ(C1ES.A0Y, false))) && MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72341804911175266L))) {
                        int importance2 = notificationChannel2.getImportance();
                        C37481wQ.A0A(notificationChannel2, fbUserSession, c37481wQ, "messenger_orca_050_messaging", 4, false);
                        NotificationChannel A0J3 = c37481wQ.A0J(fbUserSession, "messenger_orca_050_messaging");
                        if (A0J3 != null) {
                            NotificationChannel notificationChannel3 = C37481wQ.A03(c37481wQ).getNotificationChannel(A0J3.getId());
                            if (notificationChannel3 == null) {
                                notificationChannel3 = A0J3;
                            }
                            if (notificationChannel3.getImportance() >= 4) {
                                C37481wQ.A0G(c37481wQ);
                                C65054Vlt.A0r(C37481wQ.A04(c37481wQ));
                                C144437Kp.A00(notificationChannel3, fbUserSession, null, null, null, "chats_channel_importance_raised", C0PJ.A0l("from_importance=", ";", importance2));
                            }
                        }
                        C15700sj.A0F("MessengerNotificationChannelManager", "Chats channel importance raise did not land; will retry on next init");
                    }
                }
            }
        } catch (Exception e2) {
            C15700sj.A0I("MessengerNotificationChannelManager", "Failed to reconcile Chats channel importance", e2);
        }
        Object DrS2 = messengerNotificationChannelInitializer.A07.DrS();
        C65054Vlt.A0r(DrS2);
        ((Executor) DrS2).execute(new Runnable() { // from class: X.7Kq
            public static final String __redex_internal_original_name = "MessengerNotificationChannelInitializer$createNotificationsPermissionRequestRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                MessengerNotificationChannelInitializer messengerNotificationChannelInitializer2 = messengerNotificationChannelInitializer;
                C13Y c13y2 = messengerNotificationChannelInitializer2.A05;
                Object DrS3 = c13y2.DrS();
                C65054Vlt.A0r(DrS3);
                if (((InterfaceC84744Js) DrS3).DEb() == C0PC.A01 && ((InterfaceC84744Js) AbstractC213519w.A0l(c13y2)).GZv() && C5NB.A1a(messengerNotificationChannelInitializer2.A01)) {
                    ((InterfaceC84744Js) AbstractC213519w.A0l(c13y2)).G8y(null);
                }
            }
        });
        Object DrS3 = messengerNotificationChannelInitializer.A02.DrS();
        C65054Vlt.A0r(DrS3);
        if (((C4L2) DrS3).EV1() && ((C30901i2) AbstractC213519w.A0l(messengerNotificationChannelInitializer.A04)).A03()) {
            ((C69C) AbstractC213519w.A0l(messengerNotificationChannelInitializer.A06)).A00().GAg(fbUserSession);
        }
        messengerNotificationChannelInitializer.A00 = true;
    }
}
