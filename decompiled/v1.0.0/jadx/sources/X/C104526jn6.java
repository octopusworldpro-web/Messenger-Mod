package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.messagepersistencestore.MessagePersistenceStoreMCFBridgeCallbacks;
import kotlin.jvm.functions.Function1;

/* renamed from: X.jn6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104526jn6 extends MessagePersistenceStoreMCFBridgeCallbacks.MPSEBRestoreGetDeviceContextFailureCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107311khI A01;
    public final /* synthetic */ AccountSession A02;
    public final /* synthetic */ Function1 A03;

    public C104526jn6(C107311khI c107311khI, AccountSession accountSession, Function1 function1, int i) {
        this.A01 = c107311khI;
        this.A00 = i;
        this.A02 = accountSession;
        this.A03 = function1;
    }

    @Override // com.messagepersistencestore.MessagePersistenceStoreMCFBridgeCallbacks.MPSEBRestoreGetDeviceContextFailureCallback
    public void callback(boolean z) {
        C107311khI c107311khI = this.A01;
        QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(679690199, this.A00, "get_device_context_end");
        }
        C107311khI.A0B(c107311khI, this.A02, "get_context_fetch_failed", null, this.A03, this.A00, z);
    }
}
