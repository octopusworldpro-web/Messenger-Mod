package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61963Bj implements InterfaceC84694Jn {
    public final int $t;
    public final Object A00;

    public C61963Bj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static QuickPerformanceLogger A00(C1X6 c1x6, QuickPerformanceLogger quickPerformanceLogger, String str, int i) {
        quickPerformanceLogger.markerAnnotate(729359638, str, i);
        return C1X6.A00(c1x6);
    }

    @Override // X.InterfaceC84694Jn
    public void EzQ(FbUserSession fbUserSession, String str, String str2, int i) {
        switch (this.$t) {
            case 0:
                AbstractC213819z.A1F(fbUserSession, str);
                C65054Vlt.A17(str2, 3);
                MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) this.A00;
                messagingStateChangePerformanceLogger.A01 = str;
                messagingStateChangePerformanceLogger.A0P = "Login Completed";
                C1X6 c1x6 = (C1X6) AbstractC213519w.A0l(messagingStateChangePerformanceLogger.A0I);
                synchronized (c1x6) {
                    boolean z = c1x6.A04;
                    boolean z2 = c1x6.A05;
                    if (z) {
                        if (!z2) {
                            C1X6.A01(fbUserSession, c1x6, "chatd_loging_complete");
                        }
                        C1X6.A00(c1x6).markerPoint(729359638, "on_chatd_login_complete");
                        A00(c1x6, C1X6.A00(c1x6), "login_type", i).markerAnnotate(729359638, "registration_result", str2);
                    }
                }
                MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger, "chatd_login_completed");
                if (MessagingStateChangePerformanceLogger.A09()) {
                    MessagingStateChangePerformanceLogger.A07(messagingStateChangePerformanceLogger, "debug_message", str);
                    return;
                }
                return;
            case 1:
            case 2:
            default:
                return;
            case 3:
                C65054Vlt.A17(str, 1);
                C65054Vlt.A17(str2, 3);
                C3Ev c3Ev = (C3Ev) this.A00;
                C3Ev.A01(c3Ev, new C46572ak(c3Ev, str, str2, i));
                return;
            case 4:
                C29911g5 c29911g5 = (C29911g5) this.A00;
                C1O3 c1o3 = c29911g5.A04;
                if (c1o3 != null) {
                    MarkerEditor withMarker = ((QuickPerformanceLogger) AbstractC213519w.A0l(c29911g5.A09)).withMarker(c1o3.A01, c1o3.A00);
                    withMarker.point("chatd_login_end");
                    withMarker.annotate("chatd_login_type", i);
                    withMarker.markerEditingCompleted();
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC84694Jn
    public void EzR(FbUserSession fbUserSession) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(fbUserSession);
                MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) this.A00;
                messagingStateChangePerformanceLogger.A0P = "Started";
                MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger, "chatd_started");
                break;
            case 3:
                C3Ev c3Ev = (C3Ev) this.A00;
                C3Ev.A01(c3Ev, new C3DH(c3Ev, 5));
                break;
            case 4:
                C29911g5 c29911g5 = (C29911g5) this.A00;
                C1O3 c1o3 = c29911g5.A04;
                if (c1o3 != null) {
                    Object DrS = c29911g5.A09.DrS();
                    C65054Vlt.A0r(DrS);
                    ((QuickPerformanceLogger) DrS).markerPoint(c1o3.A01, c1o3.A00, "chatd_login_start");
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC84694Jn
    public void EzS(String str, String str2, int i, int i2, int i3, int i4, int i5) {
        switch (this.$t) {
            case 0:
                FbUserSession A03 = AbstractC61783Aq.A03();
                MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) this.A00;
                C65054Vlt.A17(A03, 0);
                C1X6 c1x6 = (C1X6) AbstractC213519w.A0l(messagingStateChangePerformanceLogger.A0I);
                synchronized (c1x6) {
                    boolean z = c1x6.A04;
                    boolean z2 = c1x6.A05;
                    c1x6.A08 = false;
                    if (z && z2) {
                        A00(c1x6, A00(c1x6, A00(c1x6, A00(c1x6, A00(c1x6, C1X6.A00(c1x6), "chatd_disconnect_change_source", i), "chatd_disconnect_change_reason", i2), "chatd_connection_failure", i3), "chatd_disconnect_reason", i4), "chatd_disconnected_dns_resolution_method", i5).markerAnnotate(729359638, "chatd_disconnected_ip_addresses", str2);
                        C1X6.A00(c1x6).markerPoint(729359638, "on_chatd_disconnected");
                        C1X6.A03(c1x6, "chatd_disconnected");
                    }
                }
                messagingStateChangePerformanceLogger.A0P = "Disconnected";
                MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger, "chatd_disconnected");
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_disconnect_reason", i4);
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_connection_failure", i3);
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_disconnect_change_source", i);
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_disconnect_change_reason", i2);
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_disconnected_dns_resolution_method", i5);
                if (str2 != null) {
                    MessagingStateChangePerformanceLogger.A07(messagingStateChangePerformanceLogger, "chatd_disconnected_ip_addresses", str2);
                }
                messagingStateChangePerformanceLogger.A01 = null;
                return;
            case 1:
                FbUserSession A07 = AbstractC61783Aq.A07();
                C29221es c29221es = (C29221es) this.A00;
                C29221es.A04(c29221es, new C4OZ(A07, c29221es.A0A, c29221es, String.valueOf(i), String.valueOf(i2), String.valueOf(i4), String.valueOf(i3), str2, 1, i5), 1);
                return;
            case 2:
                return;
            case 3:
                C3Ev c3Ev = (C3Ev) this.A00;
                C3Ev.A01(c3Ev, new C4XK(c3Ev, i, i2));
                return;
            default:
                C29911g5 c29911g5 = (C29911g5) this.A00;
                int i6 = c29911g5.A00;
                if (i6 <= 5) {
                    C29911g5.A00(c29911g5, "chatd_disconnected_", i6);
                }
                c29911g5.A00++;
                return;
        }
    }

    @Override // X.InterfaceC84694Jn
    public void EzT(int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                FbUserSession A03 = AbstractC61783Aq.A03();
                MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) this.A00;
                C65054Vlt.A17(A03, 0);
                C1X6 c1x6 = (C1X6) AbstractC213519w.A0l(messagingStateChangePerformanceLogger.A0I);
                synchronized (c1x6) {
                    boolean z = c1x6.A04;
                    boolean z2 = c1x6.A05;
                    c1x6.A08 = false;
                    if (z) {
                        if (!z2) {
                            C1X6.A01(A03, c1x6, "chatd_connecting");
                        }
                        A00(c1x6, A00(c1x6, A00(c1x6, C1X6.A00(c1x6), "chatd_connect_change_source", i), "chatd_connect_change_reason", i2), "chatd_connect_reason", i3).markerPoint(729359638, "on_chatd_connecting");
                    }
                }
                MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger, "chatd_connecting");
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_connect_reason", i3);
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_connect_change_source", i);
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_connect_change_reason", i2);
                return;
            case 1:
                C29221es c29221es = (C29221es) this.A00;
                C29221es.A04(c29221es, new C63223Hf(c29221es.A0A, c29221es, String.valueOf(i), String.valueOf(i2), String.valueOf(i3), 1, 1), 1);
                return;
            case 2:
                C1Vx.A00((C1Vx) this.A00);
                return;
            case 3:
                C3Ev c3Ev = (C3Ev) this.A00;
                C3Ev.A01(c3Ev, new C52182lX(c3Ev, i, i2));
                return;
            default:
                C29911g5 c29911g5 = (C29911g5) this.A00;
                int i4 = c29911g5.A00;
                if (i4 <= 5) {
                    C29911g5.A00(c29911g5, "chatd_connecting_", i4);
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC84694Jn
    public void EzU(String str, String str2, String str3, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                FbUserSession A03 = AbstractC61783Aq.A03();
                MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) this.A00;
                C65054Vlt.A17(A03, 0);
                C1X6 c1x6 = (C1X6) AbstractC213519w.A0l(messagingStateChangePerformanceLogger.A0I);
                synchronized (c1x6) {
                    boolean z = c1x6.A04;
                    boolean z2 = c1x6.A05;
                    c1x6.A08 = true;
                    if (z && z2) {
                        A00(c1x6, C1X6.A00(c1x6), "chatd_connection_id", i).markerAnnotate(729359638, "chatd_winner_stream_ip_address", str);
                        A00(c1x6, A00(c1x6, C1X6.A00(c1x6), "chatd_winner_stream_port", i2), "chatd_connected_dns_resolution_method", i3).markerAnnotate(729359638, "chatd_connected_ip_addresses", str2);
                        C1X6.A00(c1x6).markerPoint(729359638, "on_chatd_connected");
                    }
                }
                messagingStateChangePerformanceLogger.A0P = "Connected";
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_connection_id", i);
                if (str != null) {
                    MessagingStateChangePerformanceLogger.A07(messagingStateChangePerformanceLogger, "chatd_winner_stream_ip_address", str);
                }
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_winner_stream_port", i2);
                MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "chatd_connected_dns_resolution_method", i3);
                if (str2 != null) {
                    MessagingStateChangePerformanceLogger.A07(messagingStateChangePerformanceLogger, "chatd_connected_ip_addresses", str2);
                }
                MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger, "chatd_connected");
                messagingStateChangePerformanceLogger.A01 = null;
                return;
            case 1:
                AbstractC61783Aq.A0B();
                C29221es c29221es = (C29221es) this.A00;
                C29221es.A04(c29221es, new C614939i(c29221es.A0A, c29221es, str, str2, 1, i, i2, i3), 1);
                return;
            case 2:
                return;
            case 3:
                C3Ev c3Ev = (C3Ev) this.A00;
                C3Ev.A01(c3Ev, new C3DH(c3Ev, 6));
                return;
            default:
                C29911g5 c29911g5 = (C29911g5) this.A00;
                int i4 = c29911g5.A00;
                if (i4 <= 5) {
                    C29911g5.A00(c29911g5, "chatd_connected_", i4);
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC84694Jn
    public /* synthetic */ void EzV() {
    }
}
