package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35761sl extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $connectFailReason;
    public final /* synthetic */ String $disconnectReason;
    public final /* synthetic */ int $dnsResolutionMethod;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $ipAddresses;
    public final /* synthetic */ int $markerInstanceKey;
    public final /* synthetic */ C31111iV $sessionData;
    public final /* synthetic */ int $sessionInstanceKey;
    public final /* synthetic */ String $startReason;
    public final /* synthetic */ String $stateChangeReason;
    public final /* synthetic */ String $stateChangeSource;
    public final /* synthetic */ MessagingConnectionBlackoutLogger this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35761sl(FbUserSession fbUserSession, C31111iV c31111iV, MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, int i3) {
        super(0);
        this.this$0 = messagingConnectionBlackoutLogger;
        this.$markerInstanceKey = i;
        this.$sessionInstanceKey = i2;
        this.$fbUserSession = fbUserSession;
        this.$sessionData = c31111iV;
        this.$startReason = str;
        this.$stateChangeSource = str2;
        this.$stateChangeReason = str3;
        this.$disconnectReason = str4;
        this.$connectFailReason = str5;
        this.$dnsResolutionMethod = i3;
        this.$ipAddresses = str6;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = this.this$0;
        if (!MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).isMarkerOn(729356106, this.$markerInstanceKey)) {
            int i = this.$markerInstanceKey;
            int i2 = this.$sessionInstanceKey;
            if (i == i2) {
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger2 = this.this$0;
                FbUserSession fbUserSession = this.$fbUserSession;
                C31111iV c31111iV = this.$sessionData;
                String str = this.$startReason;
                String str2 = this.$stateChangeSource;
                String str3 = this.$stateChangeReason;
                MessagingConnectionBlackoutLogger.A07(messagingConnectionBlackoutLogger2, new C63523Ir(fbUserSession, c31111iV, messagingConnectionBlackoutLogger2, this.$disconnectReason, str, this.$connectFailReason, str2, str3, this.$ipAddresses, i2, this.$dnsResolutionMethod, 0));
                return Unit.INSTANCE;
            }
        }
        MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger3 = this.this$0;
        if (MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger3).isMarkerOn(729356106, this.$markerInstanceKey)) {
            C31111iV c31111iV2 = this.$sessionData;
            if (c31111iV2.A00 <= 5) {
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger4 = this.this$0;
                int i3 = this.$markerInstanceKey;
                int i4 = this.$sessionInstanceKey;
                String str4 = this.$stateChangeSource;
                String str5 = this.$stateChangeReason;
                MessagingConnectionBlackoutLogger.A08(messagingConnectionBlackoutLogger4, new C4AS(c31111iV2, messagingConnectionBlackoutLogger4, this.$disconnectReason, this.$connectFailReason, str4, str5, this.$ipAddresses, i3, i4, this.$dnsResolutionMethod), i3);
            }
        }
        return Unit.INSTANCE;
    }
}
