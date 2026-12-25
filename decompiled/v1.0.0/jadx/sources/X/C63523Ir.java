package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63523Ir extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63523Ir(Object obj, Object obj2, Object obj3, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A04 = obj3;
        this.A02 = obj;
        this.A00 = i;
        this.A03 = obj2;
        this.A06 = str;
        this.A08 = str2;
        this.A05 = str3;
        this.A0A = str4;
        this.A09 = str5;
        this.A01 = i2;
        this.A07 = str6;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        String str2;
        if (this.$t != 0) {
            C29281ey c29281ey = (C29281ey) this.A03;
            if (c29281ey.A06 == 0) {
                Object DrS = ((C29271ex) this.A04).A09.DrS();
                C65054Vlt.A0r(DrS);
                c29281ey.A0D = ((InterfaceC14320qL) DrS).now();
            }
            c29281ey.A06++;
            String str3 = this.A06;
            c29281ey.A0G = str3;
            String str4 = this.A05;
            c29281ey.A0F = str4;
            String str5 = this.A08;
            c29281ey.A0I = str5;
            C29271ex c29271ex = (C29271ex) this.A04;
            int i = this.A00;
            if (C29271ex.A0E(c29271ex, i)) {
                int i2 = c29281ey.A07;
                if (i2 <= 15) {
                    C29271ex.A0C(c29271ex, String.valueOf(i2), str5, this.A0A, this.A09, str3, str4, this.A07, i, this.A01);
                    C29271ex.A02(c29271ex).markerPoint(729363290, i, C0PJ.A0V("connect_failed_", c29281ey.A07));
                }
                if (i != 2 || c29281ey.A0K || "complete".equals(str5)) {
                    C29271ex.A0C(c29271ex, "last", str5, this.A0A, this.A09, str3, str4, this.A07, i, this.A01);
                    C29271ex.A02(c29271ex).markerPoint(729363290, i, "connect_failed_last");
                    C29271ex.A09(c29281ey, c29271ex, "connect_failed", i);
                }
            }
        } else {
            MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = (MessagingConnectionBlackoutLogger) this.A04;
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            int i3 = this.A00;
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerStart(729356106, i3, true);
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, "instrumentation_version", ConstantsKt.CAMERA_ID_BACK);
            QuickPerformanceLogger A02 = MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger);
            String A03 = MessagingConnectionBlackoutLogger.A03(i3);
            A02.markerAnnotate(729356106, i3, "transport", A03);
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, "force_refresh_network", false);
            C28741e2 c28741e2 = C28741e2.A00;
            QuickPerformanceLogger A022 = MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger);
            Object DrS2 = messagingConnectionBlackoutLogger.A05.DrS();
            C65054Vlt.A0r(DrS2);
            c28741e2.A02(fbUserSession, (C1J3) DrS2, MessagingConnectionBlackoutLogger.A00(messagingConnectionBlackoutLogger), A022, 729356106, i3);
            QuickPerformanceLogger A023 = MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger);
            if (i3 == 1) {
                str = messagingConnectionBlackoutLogger.A0E.A0F;
                str2 = "chatd_connection_state";
            } else {
                str = messagingConnectionBlackoutLogger.A0G.A0F;
                str2 = "mqtt_connection_state";
            }
            A023.markerAnnotate(729356106, i3, str2, str);
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerPoint(729356106, i3, C0PJ.A11("network_", MessagingConnectionBlackoutLogger.A00(messagingConnectionBlackoutLogger).BWD(), "_", MessagingConnectionBlackoutLogger.A00(messagingConnectionBlackoutLogger).isConnected() ? "connected" : "disconnected"));
            if (messagingConnectionBlackoutLogger.A00 != null) {
                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, "connection_banner_content", messagingConnectionBlackoutLogger.A00);
            }
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerPoint(729356106, i3, C0PJ.A0c(A03, "_disconnected"));
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, C0PJ.A0c(A03, "_disconnect_reason"), this.A06);
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, "marker_start_reason", this.A08);
            String str6 = this.A05;
            if (str6 != null) {
                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, C0PJ.A0c(A03, "_connect_fail_reason"), str6);
            }
            if (i3 == 2) {
                QuickPerformanceLogger A024 = MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger);
                String A0c = C0PJ.A0c(A03, "_previous_winner_stream_ip_address");
                C31111iV c31111iV = (C31111iV) this.A03;
                A024.markerAnnotate(729356106, i3, A0c, c31111iV.A0G);
                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, C0PJ.A0c(A03, "_previous_winner_stream_port"), c31111iV.A06);
                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, C0PJ.A0c(A03, "_previous_connected_ip_addresses"), c31111iV.A0D);
            }
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, C0PJ.A0c(A03, "_previous_network_type"), ((C31111iV) this.A03).A0E);
            String str7 = this.A0A;
            if (str7 != null) {
                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, C0PJ.A0c(A03, "_disconnect_change_source"), str7);
            }
            String str8 = this.A09;
            if (str8 != null) {
                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, C0PJ.A0c(A03, "_disconnect_change_reason"), str8);
            }
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, C0PJ.A0c(A03, "_disconnected_dns_resolution_method"), this.A01);
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, C0PJ.A0c(A03, "_disconnected_ip_addresses"), this.A07);
            MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i3, "network_prop_at_marker_start", MessagingConnectionBlackoutLogger.A04(messagingConnectionBlackoutLogger.A04.A04));
        }
        return Unit.INSTANCE;
    }
}
