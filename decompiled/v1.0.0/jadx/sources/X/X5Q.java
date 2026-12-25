package X;

import com.facebook.payments.logging.PaymentsFlowName;
import com.facebook.payments.logging.PaymentsLoggingSessionData;

/* loaded from: classes13.dex */
public abstract class X5Q {
    public static PaymentsLoggingSessionData A00(C147447aC c147447aC) {
        XEF xef;
        if (c147447aC == null) {
            xef = new XEF(PaymentsFlowName.P2P_SEND_OR_REQUEST);
        } else {
            xef = new XEF(c147447aC.A00 == EnumC66007W5l.A04 ? PaymentsFlowName.P2P_RECEIVE : PaymentsFlowName.P2P_SEND_OR_REQUEST);
            xef.A00 = c147447aC.A04;
        }
        return new PaymentsLoggingSessionData(xef);
    }
}
