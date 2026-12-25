package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1id, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31191id extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ C30191gd $networkProperties;
    public final /* synthetic */ C31111iV $sessionData;
    public final /* synthetic */ MessagingConnectionBlackoutLogger this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31191id(C30191gd c30191gd, C31111iV c31111iV, MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, int i) {
        super(0);
        this.this$0 = messagingConnectionBlackoutLogger;
        this.$sessionData = c31111iV;
        this.$networkProperties = c30191gd;
        this.$instanceKey = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C31111iV c31111iV = this.$sessionData;
        C30191gd c30191gd = this.$networkProperties;
        if (!C65054Vlt.areEqual(c31111iV.A0A, c30191gd.A04) || !C65054Vlt.areEqual(c31111iV.A08, c30191gd.A02) || !C65054Vlt.areEqual(c31111iV.A09, c30191gd.A03) || !C65054Vlt.areEqual(c31111iV.A0B, c30191gd.A07)) {
            C31111iV c31111iV2 = this.$sessionData;
            C30191gd c30191gd2 = this.$networkProperties;
            c31111iV2.A08 = c30191gd2.A02;
            c31111iV2.A0A = c30191gd2.A04;
            c31111iV2.A09 = c30191gd2.A03;
            c31111iV2.A0B = c30191gd2.A07;
            int i = c31111iV2.A03;
            if (i <= 5) {
                c31111iV2.A03 = i + 1;
                MessagingConnectionBlackoutLogger.A02(this.this$0).markerAnnotate(729356106, this.$instanceKey, C0PJ.A0V("network_prop_change_", this.$sessionData.A03), MessagingConnectionBlackoutLogger.A04(this.this$0.A04.A04));
            }
        }
        return Unit.INSTANCE;
    }
}
