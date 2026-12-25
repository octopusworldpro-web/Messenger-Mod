package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes12.dex */
public final class UN3 {
    public final UserFlowLogger A00;

    public UN3() {
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        C65054Vlt.A13(userFlowLogger);
        this.A00 = userFlowLogger;
    }

    public final boolean A00(C60992Tw5 c60992Tw5) {
        C65054Vlt.A17(c60992Tw5, 0);
        long j = c60992Tw5.A00;
        return j != 0 && this.A00.isOngoingFlow(j);
    }
}
