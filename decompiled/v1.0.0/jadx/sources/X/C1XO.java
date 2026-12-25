package X;

import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLoggerNativeHolder;

/* renamed from: X.1XO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XO extends C3GR implements InterfaceC12610n1 {
    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return ClassTracingLogger.A01 ? new AnonymousClass056(new int[]{-1}, null) : AnonymousClass056.A03;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "dead_code";
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        if (c18b == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int markerId = c18b.getMarkerId();
        if (ClassTracingLogger.A03) {
            ClassTracingLoggerNativeHolder.classLoadStarted(null);
            ClassTracingLoggerNativeHolder.classLoaded((markerId << 32) | 1215735889);
        }
    }
}
