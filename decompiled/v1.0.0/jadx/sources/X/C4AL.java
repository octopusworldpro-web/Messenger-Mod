package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4AL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4AL(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A03 = obj3;
        this.A00 = i;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = (MessagingConnectionBlackoutLogger) this.A03;
                QuickPerformanceLogger A02 = MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger);
                int i = this.A00;
                Object DrS = messagingConnectionBlackoutLogger.A05.DrS();
                C65054Vlt.A0r(DrS);
                C28741e2.A00((C1J3) DrS, MessagingConnectionBlackoutLogger.A00(messagingConnectionBlackoutLogger), A02, 729356106, i);
                QuickPerformanceLogger A022 = MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger);
                C31111iV c31111iV = (C31111iV) this.A02;
                A022.markerAnnotate(729356106, i, "message_send_attempt_count", c31111iV.A02);
                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i, "open_push_notification_count", c31111iV.A04);
                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i, "secure_push_notification_count", c31111iV.A05);
                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerAnnotate(729356106, i, "network_prop_at_marker_end", MessagingConnectionBlackoutLogger.A04(messagingConnectionBlackoutLogger.A04.A04));
                MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).markerEnd(729356106, i, (short) 2);
                break;
            case 1:
                return Boolean.valueOf(!C65054Vlt.areEqual(this.A02, C34681qY.A01((C34681qY) this.A03).A06((C29151el) this.A01, this.A00)));
            default:
                String A0Y = AbstractC213819z.A0Y(this.A03, " attempts (source=", AnonymousClass001.A0u(this.A00 + 1, "Fetch failed after "));
                Throwable th = (Throwable) this.A01;
                C15700sj.A0H("SUBSBenefitFetcher", A0Y, th);
                ((Function1) this.A02).invoke(th);
                break;
        }
        return Unit.INSTANCE;
    }
}
