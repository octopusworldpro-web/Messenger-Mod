package com.facebook.profilo.provider.threadlifecycle;

import X.AbstractC206216e;
import X.C07F;
import X.InterfaceC206116d;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.profilo.provider.threadlifecycle.ThreadLifecycleProvider;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class ThreadLifecycleProvider extends AbstractC206216e {
    public static final int PROVIDER_THREADS = ProvidersRegistry.A00("thread_lifecycle");
    public boolean mTracing;

    public static native void nativeStartProfiling(MultiBufferLogger multiBufferLogger, String str, String str2, boolean z, boolean z2);

    public static native void nativeStopProfiling();

    @Override // X.AbstractC206216e
    public synchronized void onTraceEnded(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int i;
        int A03 = C07F.A03(-1756914383);
        if (this.mTracing) {
            nativeStopProfiling();
            this.mTracing = false;
            i = 2032426037;
        } else {
            i = 2040742512;
        }
        C07F.A09(i, A03);
    }

    @Override // X.AbstractC206216e
    public synchronized void onTraceStarted(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        String str;
        String str2;
        int i;
        int A03 = C07F.A03(-432367486);
        super.onTraceStarted(traceContext, interfaceC206116d);
        if (this.mTracing) {
            i = -575756378;
        } else {
            boolean z = false;
            boolean A02 = traceContext == null ? false : traceContext.A08.A02("provider.thread_lifecycle.capture_stacks", false);
            if (traceContext != null && traceContext.A08.A02("provider.thread_lifecycle.mixed_stack", false)) {
                z = true;
            }
            if (A02 && traceContext != null) {
                Buffer buffer = traceContext.A09;
                if (buffer.getFilePath() != null) {
                    str = buffer.generateMemoryMappingFilePath();
                    str2 = buffer.generateLocalSymbolsFilePath();
                    nativeStartProfiling(getLogger(), str, str2, A02, z);
                    this.mTracing = true;
                    i = 1786176923;
                }
            }
            str = null;
            str2 = null;
            nativeStartProfiling(getLogger(), str, str2, A02, z);
            this.mTracing = true;
            i = 1786176923;
        }
        C07F.A09(i, A03);
    }

    public ThreadLifecycleProvider() {
        super("profilo_thread_lifecycle", new Runnable() { // from class: X.014
            public static final String __redex_internal_original_name = "ThreadLifecycleProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i = ThreadLifecycleProvider.PROVIDER_THREADS;
                SoLoader.loadLibrary("profilo_thread_lifecycle");
            }
        });
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        int i = PROVIDER_THREADS;
        if (TraceEvents.isEnabled(i)) {
            return i;
        }
        return 0;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        C07F.A09(-307049239, C07F.A03(58540697));
    }

    @Override // X.AbstractC206216e
    public void enable() {
        C07F.A09(1687708055, C07F.A03(-601805988));
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return PROVIDER_THREADS;
    }
}
