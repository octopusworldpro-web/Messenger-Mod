package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AX(C27551bv c27551bv, Integer num, String str, int i) {
        super(0);
        this.$t = 1;
        this.A02 = c27551bv;
        this.A01 = num;
        this.A00 = i;
        this.A03 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            MessagingConnectionBlackoutLogger.A02((MessagingConnectionBlackoutLogger) this.A02).markerAnnotate(729356106, this.A00, C0PJ.A0V("kick_caller_", ((C31111iV) this.A01).A00), this.A03);
            return Unit.INSTANCE;
        }
        String str = ((C27551bv) this.A02).A01.identifier;
        Object obj = this.A01;
        int i = this.A00;
        String str2 = this.A03;
        String A01 = str2 != null ? C48921OYx.A01(str2) : null;
        StringBuilder A0y = AnonymousClass001.A0y("[", str);
        A0y.append("] snapshot fetch failure request=");
        A0y.append(obj);
        A0y.append(C5N8.A00(441));
        A0y.append(i);
        return AbstractC213719y.A0s(" reasons=", A01, A0y);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AX(C31111iV c31111iV, MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, String str) {
        super(0);
        this.$t = 0;
        this.A02 = messagingConnectionBlackoutLogger;
        this.A00 = 1;
        this.A01 = c31111iV;
        this.A03 = str;
    }
}
