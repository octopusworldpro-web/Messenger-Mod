package X;

import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.7Bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C142857Bd {
    public long A00;
    public final C13Y A01 = new C57742wP(16792);

    public final void A00() {
        if (this.A00 != 0) {
            C5NA.A0d(this.A01).flowEndCancel(this.A00, CancelReason.USER_CANCELLED);
            this.A00 = 0L;
        }
    }

    public final void A01(String str) {
        C65054Vlt.A17(str, 1);
        if (this.A00 == 0) {
            C13Y c13y = this.A01;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            this.A00 = ((UserFlowLogger) DrS).generateNewFlowId(132188399);
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            ((UserFlowLogger) DrS2).flowStartIfNotOngoing(this.A00, new UserFlowConfig(str, false));
        }
    }
}
