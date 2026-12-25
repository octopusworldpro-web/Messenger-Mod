package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.calldiagnostics.CallDiagnosticsImplementation;
import com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsApi;

/* loaded from: classes11.dex */
public final class SA1 implements Runnable {
    public static final String __redex_internal_original_name = "CallDiagnosticsImplementation$onDropped$1";
    public final /* synthetic */ CallDiagnosticsImplementation A00;

    public SA1(CallDiagnosticsImplementation callDiagnosticsImplementation) {
        this.A00 = callDiagnosticsImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CallDiagnosticsImplementation callDiagnosticsImplementation = this.A00;
        CallDiagnosticsApi callDiagnosticsApi = callDiagnosticsImplementation.A09;
        if (callDiagnosticsApi != null) {
            callDiagnosticsApi.setListener(null);
        }
        callDiagnosticsImplementation.A09 = null;
    }
}
