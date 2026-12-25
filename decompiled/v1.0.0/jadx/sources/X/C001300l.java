package X;

import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.perfevents.PerfEventsSession;
import com.facebook.soloader.SoLoader;

/* renamed from: X.00l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C001300l extends AbstractC206216e {
    public static final int A02 = ProvidersRegistry.A00("faults");
    public PerfEventsSession A00;
    public boolean A01;

    public C001300l() {
        super("profilo_perfevents", new Runnable() { // from class: X.00m
            public static final String __redex_internal_original_name = "PerfEventsProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i = C001300l.A02;
                SoLoader.loadLibrary("profilo_perfevents");
            }
        });
        this.A00 = null;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        TraceContext traceContext;
        if (!this.A01 || (traceContext = this.mEnablingContext) == null) {
            return 0;
        }
        return traceContext.A02 & A02;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int A03 = C07F.A03(2042172352);
        this.A01 = false;
        PerfEventsSession perfEventsSession = this.A00;
        if (perfEventsSession != null) {
            perfEventsSession.stop();
            synchronized (perfEventsSession) {
                long j = perfEventsSession.mNativeHandle;
                if (j != 0) {
                    PerfEventsSession.nativeDetach(j);
                    perfEventsSession.mNativeHandle = 0L;
                }
            }
        }
        this.A00 = null;
        C07F.A09(524046475, A03);
    }

    @Override // X.AbstractC206216e
    public void enable() {
        boolean z;
        int A03 = C07F.A03(-1337747942);
        PerfEventsSession perfEventsSession = this.A00;
        if (perfEventsSession == null) {
            perfEventsSession = new PerfEventsSession();
            this.A00 = perfEventsSession;
        }
        int i = this.mEnablingContext.A02;
        MultiBufferLogger logger = getLogger();
        synchronized (perfEventsSession) {
            long j = perfEventsSession.mNativeHandle;
            if (j != 0) {
                throw AnonymousClass001.A0R("Already attached");
            }
            if ((i & A02) != 0) {
                j = PerfEventsSession.nativeAttach(true, 1, 3, 0.5f, logger);
                perfEventsSession.mNativeHandle = j;
            }
            z = j != 0;
        }
        if (z) {
            this.A01 = true;
            synchronized (perfEventsSession) {
                if (perfEventsSession.mThread != null) {
                    throw AnonymousClass001.A0R("Thread is already running");
                }
                Thread thread = new Thread(perfEventsSession.mSessionRunnable, "Prflo:PerfEvt");
                thread.start();
                perfEventsSession.mThread = thread;
            }
        }
        C07F.A09(-1251311378, A03);
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return A02;
    }
}
