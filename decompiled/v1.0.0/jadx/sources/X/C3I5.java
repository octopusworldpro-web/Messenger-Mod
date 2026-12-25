package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.proxygen.TraceEventType;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.constants.PushProperty;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3I5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3I5 implements C8BL {
    public final int $t;
    public final Object A00;

    public C3I5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8BL
    public void FQA(final PushProperty pushProperty, String str) {
        C29221es c29221es;
        int i;
        C50U c50u;
        switch (this.$t) {
            case 0:
                final FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                final MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) this.A00;
                C65054Vlt.A17(A0J, 0);
                NotificationType notificationType = NotificationType.A4Z;
                String str2 = pushProperty.A0D;
                if (notificationType.A01(str2)) {
                    if (MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger).isMarkerOn(5515336, true) && !messagingStateChangePerformanceLogger.A0V && messagingStateChangePerformanceLogger.A0T != null) {
                        ScheduledFuture scheduledFuture = messagingStateChangePerformanceLogger.A0T;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        messagingStateChangePerformanceLogger.A0T = MessagingStateChangePerformanceLogger.A02(A0J, messagingStateChangePerformanceLogger, 5515336, messagingStateChangePerformanceLogger.A06, (short) 4);
                    }
                    if (!MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger).isMarkerOn(5515336, true) && !messagingStateChangePerformanceLogger.A0V) {
                        LightweightQuickPerformanceLogger A01 = MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger);
                        Object DrS = messagingStateChangePerformanceLogger.A0H.DrS();
                        C65054Vlt.A0r(DrS);
                        A01.markerStartWithCancelPolicy(5515336, false, 0, ((InterfaceC14320qL) DrS).now(), TimeUnit.MILLISECONDS);
                        MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger).markerAnnotate(5515336, TraceFieldType.SessionType, messagingStateChangePerformanceLogger.A0Q);
                        MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger).markerAnnotate(5515336, "push_source", pushProperty.A04.toString());
                        MessagingStateChangePerformanceLogger.A03(messagingStateChangePerformanceLogger, 5515336);
                        LightweightQuickPerformanceLogger A012 = MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger);
                        if (str2 == null) {
                            str2 = StrictModeDI.empty;
                        }
                        A012.markerAnnotate(5515336, "notif_type", str2);
                        messagingStateChangePerformanceLogger.A0T = MessagingStateChangePerformanceLogger.A02(A0J, messagingStateChangePerformanceLogger, 5515336, messagingStateChangePerformanceLogger.A06, (short) 4);
                    }
                }
                if (messagingStateChangePerformanceLogger.A0L && MessagingStateChangePerformanceLogger.A00(messagingStateChangePerformanceLogger).A0I()) {
                    MessagingStateChangePerformanceLogger.A07(messagingStateChangePerformanceLogger, "had_push_notification", "yes");
                    if (MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger).isMarkerOn(5520009, true)) {
                        return;
                    }
                    ((C22131Ds) AbstractC213519w.A0l(messagingStateChangePerformanceLogger.A0B)).A05(new Runnable() { // from class: X.42n
                        public static final String __redex_internal_original_name = "MessagingStateChangePerformanceLogger$onNotificationArrivedInternal$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger2 = messagingStateChangePerformanceLogger;
                            FbUserSession fbUserSession = A0J;
                            String str3 = messagingStateChangePerformanceLogger2.A0Q;
                            PushProperty pushProperty2 = pushProperty;
                            if (MessagingStateChangePerformanceLogger.A00(messagingStateChangePerformanceLogger2).A0I()) {
                                messagingStateChangePerformanceLogger2.A02 = true;
                                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerStart(5520009);
                                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(5520009, TraceFieldType.SessionType, str3);
                                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(5520009, "push_source", pushProperty2.A04.toString());
                                MessagingStateChangePerformanceLogger.A03(messagingStateChangePerformanceLogger2, 5520009);
                                LightweightQuickPerformanceLogger A013 = MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2);
                                String str4 = pushProperty2.A0D;
                                if (str4 == null) {
                                    str4 = StrictModeDI.empty;
                                }
                                A013.markerAnnotate(5520009, "notif_type", str4);
                                MessagingStateChangePerformanceLogger.A02(fbUserSession, messagingStateChangePerformanceLogger2, 5520009, 20L, (short) 2);
                            }
                        }
                    });
                    return;
                }
                return;
            case 1:
                FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                NotificationType notificationType2 = NotificationType.A4Y;
                String str3 = pushProperty.A0D;
                if (notificationType2.A01(str3)) {
                    c29221es = (C29221es) this.A00;
                    i = 1;
                    c50u = new C50U(A00, c29221es.A0A, c29221es, pushProperty.A05, pushProperty.A06, str, str3, pushProperty.A04.toString(), 1);
                } else {
                    if (!NotificationType.A4J.A01(str3)) {
                        return;
                    }
                    c29221es = (C29221es) this.A00;
                    i = 2;
                    c50u = new C50U(A00, c29221es.A09, c29221es, pushProperty.A05, pushProperty.A06, null, str3, pushProperty.A04.toString(), 2);
                }
                C29221es.A04(c29221es, c50u, i);
                return;
            case 2:
                if (NotificationType.A4Y.A01(pushProperty.A0D)) {
                    C1Vx.A00((C1Vx) this.A00);
                    return;
                }
                return;
            default:
                synchronized (this) {
                    C1X6 c1x6 = (C1X6) this.A00;
                    NotificationType notificationType3 = NotificationType.A4Y;
                    String str4 = pushProperty.A0D;
                    if (notificationType3.A01(str4)) {
                        FbUserSession fbUserSession = c1x6.A00;
                        if (fbUserSession == null) {
                            fbUserSession = AbstractC61783Aq.A03();
                        }
                        C1X6.A01(fbUserSession, c1x6, TraceEventType.Push);
                        C1X6.A00(c1x6).markerAnnotate(729359638, "push_source", pushProperty.A04.toString());
                        C1X6.A00(c1x6).markerAnnotate(729359638, "push_type", str4);
                    }
                }
                return;
        }
    }
}
