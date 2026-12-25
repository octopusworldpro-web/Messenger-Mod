package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eli, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89514eli implements InterfaceC91646fOq {
    public LightweightQuickPerformanceLogger A00;
    public C86657dtX A01;
    public AtomicInteger A02;

    private final void A00(C145607Re c145607Re, EnumC145757Rt enumC145757Rt, Function0 function0, int i) {
        String str;
        int andIncrement = this.A02.getAndIncrement();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        lightweightQuickPerformanceLogger.markerStart(i, andIncrement);
        if (lightweightQuickPerformanceLogger.isMarkerOn(i, andIncrement, true)) {
            if (function0 != null) {
                str = (String) function0.invoke();
                if (str == null) {
                    lightweightQuickPerformanceLogger.markerDrop(i, andIncrement);
                    return;
                }
            } else {
                str = null;
            }
            lightweightQuickPerformanceLogger.markerAnnotate(i, andIncrement, TraceFieldType.AdhocEventName, enumC145757Rt.name());
            lightweightQuickPerformanceLogger.markerAnnotate(i, andIncrement, "context_name", c145607Re.A00.name());
            if (str != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(i, andIncrement, "value", str);
                lightweightQuickPerformanceLogger.markerAnnotate(i, andIncrement, "context_id", c145607Re.A01);
            }
            lightweightQuickPerformanceLogger.markerEnd(i, andIncrement, (short) 2);
        }
    }

    @Override // X.InterfaceC91646fOq
    public void FGk(C145607Re c145607Re, C145777Rv c145777Rv, Object obj, String str) {
        C65054Vlt.A13(str);
        C86657dtX c86657dtX = this.A01;
        if (c86657dtX.A02) {
            A00(c145607Re, c145777Rv.A01, c86657dtX.A00 ? new GVK(c145607Re, c145777Rv, obj, str, 6) : null, 203489281);
        }
    }

    @Override // X.InterfaceC91646fOq
    public void FN7(java.util.Map map) {
    }

    @Override // X.InterfaceC91646fOq
    public void FRC(C145607Re c145607Re, C145777Rv c145777Rv, Object obj, String str) {
        C65054Vlt.A13(str);
        C86657dtX c86657dtX = this.A01;
        if (c86657dtX.A01) {
            A00(c145607Re, c145777Rv.A01, c86657dtX.A00 ? new GVK(c145607Re, c145777Rv, obj, str, 7) : null, 203491172);
        }
    }
}
