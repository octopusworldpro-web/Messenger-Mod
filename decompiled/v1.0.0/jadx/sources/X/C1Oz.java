package X;

import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;

/* renamed from: X.1Oz, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Oz extends C3GR {
    public static final UserFlowConfig.UserFlowConfigBuilder A01;
    public UserFlowLogger A00;

    static {
        UserFlowConfig.UserFlowConfigBuilder userFlowConfigBuilder = new UserFlowConfig.UserFlowConfigBuilder("arfx", false);
        userFlowConfigBuilder.ttlMs = 3600000L;
        A01 = userFlowConfigBuilder;
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return this.A00 == null ? AnonymousClass056.A03 : new AnonymousClass056(new int[]{16321564}, null);
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "ar_sys_resource";
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerAnnotate(C18b c18b, int i) {
        C65054Vlt.A13(c18b);
        UserFlowLogger userFlowLogger = this.A00;
        if (userFlowLogger != null) {
            QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
            C18G c18g = quickEventImpl.A0U;
            String A0O = c18g.A0O(i);
            String A0Q = c18g.A0Q(i);
            boolean equals = A0O == null ? false : A0O.equals("cp_low_on_memory");
            long generateFlowId = userFlowLogger.generateFlowId(16323880, quickEventImpl.A02);
            if (equals) {
                if (A0Q == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                userFlowLogger.flowAnnotateWithCrucialData(generateFlowId, A0O, A0Q);
            } else {
                if (A0Q == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                userFlowLogger.flowAnnotate(generateFlowId, A0O, A0Q);
            }
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        C65054Vlt.A13(c18b);
        UserFlowLogger userFlowLogger = this.A00;
        if (userFlowLogger != null) {
            QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
            long generateFlowId = userFlowLogger.generateFlowId(16323880, quickEventImpl.A02);
            short s = quickEventImpl.A0K;
            if (s == 2 || s == 10294) {
                userFlowLogger.flowEndSuccess(generateFlowId);
                return;
            }
            if (s == 3) {
                String A0R = quickEventImpl.A0U.A0R(C5N8.A00(50));
                if (A0R == null) {
                    A0R = "AR_SESSION Failed";
                }
                userFlowLogger.flowEndFail(generateFlowId, A0R, null);
                return;
            }
            if (s == 4 || s == 4340 || s == 630) {
                String A0R2 = quickEventImpl.A0U.A0R("cancel_reason");
                if (A0R2 == null) {
                    A0R2 = "AR_SESSION Cancelled";
                }
                userFlowLogger.flowEndCancel(generateFlowId, A0R2);
            }
        }
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void setQuickPerformanceLogger(QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A17(quickPerformanceLogger, 0);
        this.A00 = new UserFlowLoggerImpl(quickPerformanceLogger, true);
    }
}
