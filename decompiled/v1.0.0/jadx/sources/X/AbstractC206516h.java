package X;

import com.facebook.profilo.ipc.TraceContext;

/* renamed from: X.16h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC206516h extends AbstractC206216e {
    public void A02(TraceContext traceContext) {
    }

    @Override // X.AbstractC206216e
    public void disable() {
        C07F.A09(-1885709404, C07F.A03(-507039351));
    }

    @Override // X.AbstractC206216e
    public void enable() {
        C07F.A09(286608778, C07F.A03(1361811259));
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return -1;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        return 0;
    }

    @Override // X.AbstractC206216e
    public void onTraceEnded(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int i;
        int A03 = C07F.A03(1828791527);
        if (traceContext.A00 == 2) {
            i = -1558000179;
        } else {
            logOnTraceEnd(traceContext, interfaceC206116d);
            i = -1998389700;
        }
        C07F.A09(i, A03);
    }

    @Override // X.AbstractC206216e
    public void onTraceStarted(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(202722663);
        A02(traceContext);
        C07F.A09(355906801, A03);
    }

    public void logOnTraceEnd(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
    }
}
