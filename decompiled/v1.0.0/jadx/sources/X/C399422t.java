package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.22t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C399422t extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $connectionId;
    public final /* synthetic */ int $dnsResolutionMethod;
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ String $ipAddresses;
    public final /* synthetic */ String $sequenceState;
    public final /* synthetic */ C29281ey $sessionData;
    public final /* synthetic */ String $winnerStreamIpAddress;
    public final /* synthetic */ int $winnerStreamPort;
    public final /* synthetic */ C29271ex this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C399422t(C29281ey c29281ey, C29271ex c29271ex, String str, String str2, String str3, int i, int i2, int i3, int i4) {
        super(0);
        this.this$0 = c29271ex;
        this.$instanceKey = i;
        this.$sessionData = c29281ey;
        this.$sequenceState = str;
        this.$connectionId = i2;
        this.$winnerStreamIpAddress = str2;
        this.$winnerStreamPort = i3;
        this.$dnsResolutionMethod = i4;
        this.$ipAddresses = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        long A09;
        String str;
        if (C29271ex.A0E(this.this$0, this.$instanceKey)) {
            C29281ey c29281ey = this.$sessionData;
            c29281ey.A0K = true;
            if (this.$instanceKey == 2 && (str = this.$sequenceState) != null) {
                c29281ey.A0I = str;
            }
            C29271ex.A02(this.this$0).markerPoint(729363290, this.$instanceKey, "connected");
            QuickPerformanceLogger A02 = C29271ex.A02(this.this$0);
            int i = this.$instanceKey;
            Object DrS = this.this$0.A04.DrS();
            C65054Vlt.A0r(DrS);
            A02.markerAnnotate(729363290, i, "connected_time_since_app_launch_ms", ((C1J3) DrS).A09());
            if (this.$sessionData.A06 != 0) {
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "retry_count_for_success_connection", this.$sessionData.A06);
                QuickPerformanceLogger A022 = C29271ex.A02(this.this$0);
                int i2 = this.$instanceKey;
                Object DrS2 = this.this$0.A09.DrS();
                C65054Vlt.A0r(DrS2);
                A022.markerAnnotate(729363290, i2, "retry_time_for_success_connection_sec", AbstractC213519w.A09(((InterfaceC14320qL) DrS2).now() - this.$sessionData.A0D));
            }
            if (this.$instanceKey == 2) {
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "connection_id", this.$connectionId);
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "winner_stream_ip_address", this.$winnerStreamIpAddress);
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "winner_stream_port", this.$winnerStreamPort);
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "connected_dns_resolution_method", this.$dnsResolutionMethod);
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "connected_ip_addresses", this.$ipAddresses);
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "connected_sequence_state", this.$sequenceState);
            }
            QuickPerformanceLogger A023 = C29271ex.A02(this.this$0);
            int i3 = this.$instanceKey;
            if (this.$sessionData.A0C == 0) {
                A09 = 0;
            } else {
                Object DrS3 = this.this$0.A09.DrS();
                C65054Vlt.A0r(DrS3);
                A09 = AbstractC213519w.A09(((InterfaceC14320qL) DrS3).now() - this.$sessionData.A0C);
            }
            A023.markerAnnotate(729363290, i3, "diff_time_from_last_success_connection_sec", A09);
        }
        C29281ey c29281ey2 = this.$sessionData;
        c29281ey2.A06 = 0;
        c29281ey2.A0D = 0L;
        Object DrS4 = this.this$0.A09.DrS();
        C65054Vlt.A0r(DrS4);
        c29281ey2.A0C = ((InterfaceC14320qL) DrS4).now();
        return Unit.INSTANCE;
    }
}
