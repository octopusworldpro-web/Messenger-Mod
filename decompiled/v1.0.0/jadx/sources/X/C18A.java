package X;

import android.os.SystemClock;
import com.facebook.profilo.ipc.TraceContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.18A, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18A {
    public static C01N A00;
    public static final java.util.Map A01 = AnonymousClass001.A14();

    @NeverInline
    public static synchronized C01N A00() {
        C01N c01n;
        synchronized (C18A.class) {
            c01n = A00;
            if (c01n == null) {
                c01n = new C16H() { // from class: X.188
                    @Override // X.C16H, X.C01N
                    public void onTraceAbort(TraceContext traceContext) {
                        SystemClock.uptimeMillis();
                        java.util.Map map = C18A.A01;
                        synchronized (map) {
                            map.get(traceContext.A0D);
                        }
                    }

                    @Override // X.C16H, X.C01N
                    public void onTraceStart(TraceContext traceContext) {
                        SystemClock.uptimeMillis();
                        java.util.Map map = C18A.A01;
                        synchronized (map) {
                            map.put(traceContext.A0D, new AnonymousClass189());
                        }
                    }

                    @Override // X.C16H, X.C01N
                    public void onTraceStop(TraceContext traceContext) {
                        SystemClock.uptimeMillis();
                        java.util.Map map = C18A.A01;
                        synchronized (map) {
                            map.get(traceContext.A0D);
                        }
                    }
                };
                A00 = c01n;
            }
        }
        return c01n;
    }
}
