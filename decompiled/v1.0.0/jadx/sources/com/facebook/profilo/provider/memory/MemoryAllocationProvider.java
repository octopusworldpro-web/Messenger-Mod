package com.facebook.profilo.provider.memory;

import X.AbstractC206216e;
import X.AnonymousClass001;
import X.C07F;
import X.C13010no;
import X.C14H;
import X.C14J;
import X.C16330tl;
import X.C17J;
import X.C17K;
import X.InterfaceC206116d;
import android.os.Build;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.memory.MemoryAllocationProvider;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.io.IOException;
import java.lang.ref.ReferenceQueue;

/* loaded from: classes.dex */
public final class MemoryAllocationProvider extends AbstractC206216e implements C17J {
    public static final int PROVIDER_MEMORY = ProvidersRegistry.A00("memory_allocation");
    public C14J mDeallocationMonitor;
    public String mErrorMessage;
    public boolean mIsFileBackedBuffer;
    public C17K mProviderTriggerMonitor;
    public boolean mRunning;
    public boolean mStarted;

    public static native void nativeAddPhantomReferenceLoop();

    public static native int nativeInitialize(Object obj, Object obj2, MultiBufferLogger multiBufferLogger, int i, int i2, int i3, int i4, int i5, boolean z, String str, int i6, boolean z2, boolean z3, boolean z4, boolean z5, int i7, int i8, boolean z6, boolean z7, int i9, String str2, boolean z8, int i10, String str3, boolean z9, boolean z10, boolean z11);

    public static native boolean nativeIsTracingEnabled();

    public static native void nativeRegisterDeallocation(long[] jArr, int i);

    public static native void nativeResetFrameworkNamesSet();

    public static native void nativeStartProfiling();

    public static native void nativeStopAddPhantomThread();

    public static native void nativeStopProfiling();

    /* JADX WARN: Type inference failed for: r0v10, types: [X.14D, java.lang.Thread] */
    private void startProfiling() {
        File file;
        synchronized (this) {
            if (this.mStarted) {
                return;
            }
            this.mStarted = true;
            final C14J c14j = this.mDeallocationMonitor;
            if (c14j != null) {
                ReferenceQueue referenceQueue = new ReferenceQueue();
                c14j.A04 = referenceQueue;
                C14H c14h = new C14H(c14j, referenceQueue, C14J.A09.getAndIncrement());
                c14j.A01 = c14h;
                c14h.start();
                ?? r0 = new Thread() { // from class: X.14D
                    public static final String __redex_internal_original_name = "DeallocationMonitor$AddObjRefToPhantomThread";

                    {
                        super("AddObjRefPhantomThread");
                    }

                    @Override // java.lang.Thread, java.lang.Runnable
                    public void run() {
                        MemoryAllocationProvider.nativeAddPhantomReferenceLoop();
                    }
                };
                c14j.A00 = r0;
                r0.start();
            }
            nativeStartProfiling();
            if (!this.mIsFileBackedBuffer || C16330tl.A04 == null || (file = C16330tl.A04.A0F) == null) {
                return;
            }
            try {
                AnonymousClass001.A0E(file, "javamp").createNewFile();
            } catch (IOException unused) {
            }
        }
    }

    private synchronized void stopTraceIfRunning() {
        if (this.mRunning) {
            nativeStopProfiling();
            C14J c14j = this.mDeallocationMonitor;
            if (c14j != null) {
                C14H c14h = c14j.A01;
                if (c14h != null) {
                    c14h.A01 = false;
                    c14j.A01 = null;
                }
                if (c14j.A00 != null) {
                    nativeStopAddPhantomThread();
                    c14j.A00 = null;
                }
                this.mDeallocationMonitor = null;
            }
            this.mRunning = false;
            this.mStarted = false;
        }
        C17K c17k = this.mProviderTriggerMonitor;
        if (c17k != null) {
            c17k.A01();
            this.mProviderTriggerMonitor = null;
        }
        synchronized (C13010no.class) {
            C13010no.A00 = false;
            C13010no.A00();
        }
    }

    public MemoryAllocationProvider() {
        super("profilo_memory", new Runnable() { // from class: X.00o
            public static final String __redex_internal_original_name = "MemoryAllocationProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i = MemoryAllocationProvider.PROVIDER_MEMORY;
                SoLoader.loadLibrary("profilo_memory");
            }
        });
        this.mRunning = false;
        this.mStarted = false;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int A03 = C07F.A03(-526372287);
        stopTraceIfRunning();
        C07F.A09(502832503, A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x010f, code lost:
    
        r8 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0110, code lost:
    
        r43 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x00de, code lost:
    
        r60 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0113, code lost:
    
        r20 = r4.A08.A00("provider.memory_allocation.max_unwind_depth", 256);
        r5 = r4.A08.A00("provider.memory_allocation.when_to_start", 0);
        r19 = X.AnonymousClass002.A0v(r4.A08.A02("provider.memory_allocation.log_allocation_failures", false) ? 1 : 0);
        r59 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0139, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.fix_dex_line_numbers", false) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x013c, code lost:
    
        r23 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x00a3, code lost:
    
        r25 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x00a5, code lost:
    
        if (r4 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x00a7, code lost:
    
        r18 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0163, code lost:
    
        r27 = r4.A08.A00("provider.memory_allocation.async_unwinder_thread_priority", 0);
        r17 = r4.A08.A00("provider.memory_allocation.time_auto_process_refs", 0);
        r26 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x017d, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.log_mapping_status_per_frame", false) != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0149, code lost:
    
        r13 = X.AnonymousClass002.A0v(r4.A08.A02("provider.memory_allocation.use_weak_ref_to_track_deallocation", false) ? 1 : 0);
        r28 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x015f, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.use_global_weak_ref", false) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x007a, code lost:
    
        r29 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0084, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.log_async_unwider_queue_stats", false) != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0068, code lost:
    
        if (r4 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.unwind_stacks", true) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.track_deallocation", true) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.use_lock_free_queue_async_unwinder", true) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        r30 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0074, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.skip_intercepted_refs_step", false) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0076, code lost:
    
        r30 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if (r4 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0086, code lost:
    
        r29 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0088, code lost:
    
        if (r4 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008a, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        r28 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008d, code lost:
    
        if (r4 != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008f, code lost:
    
        r27 = 0;
        r17 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0093, code lost:
    
        r26 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0095, code lost:
    
        if (r4 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0097, code lost:
    
        r25 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a1, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.unwind_jit_frames", true) == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x013f, code lost:
    
        r18 = r4.A08.A00("provider.memory_allocation.elements_to_discard_on_unwinder_overflow", 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a9, code lost:
    
        r24 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ab, code lost:
    
        if (r4 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ad, code lost:
    
        r23 = r4.A08.A01("provider.memory_allocation.dynamic_sampling_config", null);
        r22 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c1, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.log_async_unwinder_failure", false) != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c3, code lost:
    
        r22 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c7, code lost:
    
        if (r4 != null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c9, code lost:
    
        r20 = 256;
        r5 = 0;
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ce, code lost:
    
        r59 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d0, code lost:
    
        if (r4 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d2, code lost:
    
        r60 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00dc, code lost:
    
        if (r4.A08.A02("provider.memory_allocation.compact_allocation_metadata", false) != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e0, code lost:
    
        r61.mIsFileBackedBuffer = false;
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e4, code lost:
    
        if (r4 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e6, code lost:
    
        r1 = X.AnonymousClass002.A10(r4.A09.getFilePath());
        r61.mIsFileBackedBuffer = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f3, code lost:
    
        if (r3 == (-1)) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f5, code lost:
    
        if (r3 != 3) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f7, code lost:
    
        if (r4 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f9, code lost:
    
        if (r1 == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00fb, code lost:
    
        r0 = r4.A09;
        r43 = r0.generateMemoryMappingFilePath();
        r24 = r0.generateLocalSymbolsFilePath();
        r8 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0106, code lost:
    
        r0 = r61.mIsFileBackedBuffer;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x010c, code lost:
    
        monitor-enter(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01a1, code lost:
    
        r16 = X.C03270Gj.A00;
        r4 = X.AnonymousClass001.A0t(120);
        r4.append(r0 ? 1 : 0);
        r4.append(',');
        X.AbstractC206216e.A09(r4, r14, r15, r32);
        X.AbstractC206216e.A09(r4, r9, r8, r7);
        r4.append(r6);
        r4.append(",0,");
        X.AbstractC206216e.A09(r4, r31, r30, r29);
        X.AbstractC206216e.A09(r4, r28, r27, r17);
        r4.append(r26);
        r4.append(',');
        r4.append(r25);
        r4.append(',');
        r4.append(r18);
        r4.append(",(");
        r4.append(r23);
        r4.append("),");
        X.AbstractC206216e.A09(r4, r22, r20, r5);
        r4.append(r19 ? 1 : 0);
        r16.A03(X.C16470u1.A7X, X.EnumC17500vl.CRITICAL_REPORT, r4.toString());
        X.C13010no.A03 = true;
        X.C13010no.A00 = true;
        X.C13010no.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0215, code lost:
    
        monitor-exit(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0216, code lost:
    
        if (r7 == 0) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x026d, code lost:
    
        if (nativeInitialize(r61.mDeallocationMonitor, r61, getLogger(), r14, r15, r32, r9, r8, r7, r43, r6, r31, r30, r29, r28, r27, r17, r26, r25, r18, r23, r22, r20, r24, r19, r59, r60) != 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x026f, code lost:
    
        if (r5 != 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0271, code lost:
    
        startProfiling();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0275, code lost:
    
        r61.mProviderTriggerMonitor = new X.C17K(r61, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x027d, code lost:
    
        monitor-enter(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x027e, code lost:
    
        X.C13010no.A03 = false;
        X.C13010no.A00 = false;
        X.C13010no.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0285, code lost:
    
        monitor-exit(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x028a, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x028b, code lost:
    
        X.C15700sj.A0I("MemoryAllocationProvider", "Exception while initializing java memory allocation provider.", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0292, code lost:
    
        monitor-enter(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0293, code lost:
    
        X.C13010no.A03 = false;
        X.C13010no.A00 = false;
        X.C13010no.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0218, code lost:
    
        r1 = new X.C14J();
        r1.A05 = X.AnonymousClass001.A15();
        r1.A08 = new java.lang.String[1];
        r1.A07 = new long[1];
        r1.A02 = r61;
        r1.A03 = r61;
        r1.A06 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0231, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0233, code lost:
    
        r61.mDeallocationMonitor = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC206216e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void enable() {
        int i;
        int i2;
        int i3;
        int A03 = C07F.A03(-22906218);
        TraceContext traceContext = this.mEnablingContext;
        int A00 = traceContext == null ? 2 : traceContext.A08.A00("provider.memory_allocation.sampling_strategy", 2);
        int A002 = traceContext == null ? 0 : traceContext.A08.A00("provider.memory_allocation.small_allocation_sample_rate", 500);
        int A003 = traceContext == null ? 0 : traceContext.A08.A00("provider.memory_allocation.big_allocation_sample_rate", 1);
        int i4 = 65536;
        if (traceContext != null) {
            i4 = traceContext.A08.A00("provider.memory_allocation.big_allocation_threshold", 65536);
            i = 0;
        }
        i = 1;
        int i5 = Build.VERSION.SDK_INT >= 29 ? 3 : 1;
        if (traceContext != null) {
            i5 = traceContext.A08.A00("provider.memory_allocation.unwinder_type", i5);
            i2 = 0;
        }
        i2 = 1;
        int i6 = 512;
        if (traceContext != null) {
            i6 = traceContext.A08.A00("provider.memory_allocation.async_unwinder_queue_size", 512);
            i3 = 0;
        }
        i3 = 1;
        C07F.A09(65702128, A03);
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return PROVIDER_MEMORY;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        if (!nativeIsTracingEnabled()) {
            return 0;
        }
        int i = PROVIDER_MEMORY;
        if (TraceEvents.isEnabled(i)) {
            return i;
        }
        return 0;
    }

    @Override // X.AbstractC206216e
    public void onTraceEnded(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(543012337);
        stopTraceIfRunning();
        C07F.A09(1232010347, A03);
    }

    @Override // X.AbstractC206216e
    public void onTraceStarted(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(331605494);
        super.onTraceStarted(traceContext, interfaceC206116d);
        synchronized (this) {
            try {
                this.mRunning = true;
                nativeResetFrameworkNamesSet();
            } catch (Throwable th) {
                C07F.A09(2099817828, A03);
                throw th;
            }
        }
        C07F.A09(1400048898, A03);
    }

    @Override // X.C17J
    public void onTrigger() {
        startProfiling();
    }

    public void setErrorMessage(String str) {
        this.mErrorMessage = str;
    }
}
