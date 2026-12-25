package X;

import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebookpay.logging.FBPayLoggerData;

/* loaded from: classes13.dex */
public abstract class X5O {
    public static FBPayLoggerData A00(PaymentsLoggingSessionData paymentsLoggingSessionData) {
        XLW xlw = new XLW();
        xlw.A01 = paymentsLoggingSessionData.paymentsFlowName.mValue;
        xlw.A00(paymentsLoggingSessionData.sessionId);
        xlw.A03 = paymentsLoggingSessionData.source;
        xlw.A00 = paymentsLoggingSessionData.externalSessionId;
        return new FBPayLoggerData(xlw);
    }
}
