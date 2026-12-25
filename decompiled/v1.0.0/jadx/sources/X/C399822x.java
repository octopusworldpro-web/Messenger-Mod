package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.22x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C399822x extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $connectionId;
    public final /* synthetic */ int $dnsResolutionMethod;
    public final /* synthetic */ String $ipAddresses;
    public final /* synthetic */ int $markerInstanceKey;
    public final /* synthetic */ C31111iV $sessionData;
    public final /* synthetic */ int $sessionInstanceKey;
    public final /* synthetic */ String $winnerStreamIpAddress;
    public final /* synthetic */ int $winnerStreamPort;
    public final /* synthetic */ MessagingConnectionBlackoutLogger this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C399822x(C31111iV c31111iV, MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, String str, String str2, int i, int i2, int i3, int i4, int i5) {
        super(0);
        this.this$0 = messagingConnectionBlackoutLogger;
        this.$markerInstanceKey = i;
        this.$sessionInstanceKey = i2;
        this.$sessionData = c31111iV;
        this.$connectionId = i3;
        this.$winnerStreamIpAddress = str;
        this.$winnerStreamPort = i4;
        this.$dnsResolutionMethod = i5;
        this.$ipAddresses = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MessagingConnectionBlackoutLogger.A02(this.this$0).markerPoint(729356106, this.$markerInstanceKey, C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_connected"));
        QuickPerformanceLogger A02 = MessagingConnectionBlackoutLogger.A02(this.this$0);
        int i = this.$markerInstanceKey;
        MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = this.this$0;
        String A0c = C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_connected_time_since_app_launch_ms");
        Object DrS = messagingConnectionBlackoutLogger.A05.DrS();
        C65054Vlt.A0r(DrS);
        A02.markerAnnotate(729356106, i, A0c, ((C1J3) DrS).A09());
        MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$markerInstanceKey, C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_time_for_success_connection_sec"), AbstractC213519w.A09(AbstractC213819z.A08(this.this$0.A09) - this.$sessionData.A07));
        MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$markerInstanceKey, C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_connection_attempts_for_success_connection"), this.$sessionData.A00);
        MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$markerInstanceKey, C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_connectivity_change_count"), this.$sessionData.A01);
        MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$markerInstanceKey, C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_network_prop_change_count"), this.$sessionData.A03);
        if (this.$sessionInstanceKey == 2) {
            MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$markerInstanceKey, C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_connection_id"), this.$connectionId);
            MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$markerInstanceKey, C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_winner_stream_ip_address"), this.$winnerStreamIpAddress);
            MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$markerInstanceKey, C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_winner_stream_port"), this.$winnerStreamPort);
            MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$markerInstanceKey, C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_connected_dns_resolution_method"), this.$dnsResolutionMethod);
            MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$markerInstanceKey, C0PJ.A0c(MessagingConnectionBlackoutLogger.A03(this.$sessionInstanceKey), "_connected_ip_addresses"), this.$ipAddresses);
        }
        return Unit.INSTANCE;
    }
}
