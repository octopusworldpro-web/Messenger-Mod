package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.65Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C65Y extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $connectedStatus;
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ String $networkType;
    public final /* synthetic */ C31111iV $sessionData;
    public final /* synthetic */ MessagingConnectionBlackoutLogger this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65Y(C31111iV c31111iV, MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, String str, int i, boolean z) {
        super(0);
        this.$sessionData = c31111iV;
        this.$connectedStatus = z;
        this.$networkType = str;
        this.this$0 = messagingConnectionBlackoutLogger;
        this.$instanceKey = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C31111iV c31111iV = this.$sessionData;
        int i = c31111iV.A01 + 1;
        c31111iV.A01 = i;
        if (i <= 5) {
            MessagingConnectionBlackoutLogger.A02(this.this$0).markerPoint(729356106, this.$instanceKey, C0PJ.A0H(this.$sessionData.A01, "network_", this.$connectedStatus ? "connected" : "disconnected", "_"));
            MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$instanceKey, C0PJ.A0V("network_state_", this.$sessionData.A01), this.$connectedStatus);
            MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$instanceKey, C0PJ.A0V("network_type_", this.$sessionData.A01), MessagingConnectionBlackoutLogger.A00(this.this$0).BWB());
        }
        return Unit.INSTANCE;
    }
}
