package X;

import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.smartcapture.logging.CaptureResultLogger;

/* loaded from: classes13.dex */
public final class YA5 implements InterfaceC71222Yek {
    public static final YA5 A00 = new YA5();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        int A0A = AbstractC65050Vlo.A0A(c65479VtH, 0);
        int A0A2 = AbstractC65050Vlo.A0A(c65479VtH, A1N ? 1 : 0);
        Object A1C = AbstractC65048Vlm.A1C(c65479VtH);
        C65054Vlt.A0r(A1C);
        C65115Vmz c65115Vmz = (C65115Vmz) A1C;
        C65054Vlt.A0x(userFlowLogger);
        boolean equals = CaptureResultLogger.OUTCOME_CANCEL.equals(c65115Vmz.A0K());
        String A0M = c65115Vmz.A0M();
        if (A0M == null) {
            A0M = "IgBloks";
        }
        long j = c65115Vmz.getInt(38, -1);
        UserFlowConfig userFlowConfig = new UserFlowConfig(A0M, equals);
        userFlowConfig.ttlMs = j;
        long generateFlowId = userFlowLogger.generateFlowId(A0A, A0A2);
        userFlowLogger.flowStart(generateFlowId, userFlowConfig);
        userFlowLogger.flowAnnotate(generateFlowId, "qpl_internal__call_origin", "bloks_userflow");
        return null;
    }
}
