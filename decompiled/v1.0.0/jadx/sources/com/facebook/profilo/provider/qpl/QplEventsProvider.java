package com.facebook.profilo.provider.qpl;

import X.AbstractC012406q;
import X.AbstractC206216e;
import X.AnonymousClass001;
import X.AnonymousClass056;
import X.AnonymousClass057;
import X.AnonymousClass058;
import X.AnonymousClass059;
import X.C00I;
import X.C012706t;
import X.C01d;
import X.C01r;
import X.C02990Ez;
import X.C07F;
import X.C07G;
import X.C0PJ;
import X.C16L;
import X.C16S;
import X.C16T;
import X.C17Z;
import X.C17a;
import X.C18G;
import X.C18b;
import X.InterfaceC12610n1;
import X.InterfaceC206116d;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.jni.HybridData;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class QplEventsProvider extends AbstractC206216e implements InterfaceC12610n1, C17a {
    public static final long ACTION_ID_MASK = 65535;
    public static final long EVENT_LEVEL_MASK = -1152921504606846976L;
    public static final long FLAGS_MASK = 1152640029630136320L;
    public static final int MAX_STRING_ANNOTATION = 512;
    public static final int MAX_STRING_TAGS = 1024;
    public static final String QPL_ALL_USER_FLOW_EVENTS = "provider.qpl.all_user_flow_events";
    public static final String QPL_BUFFERS = "provider.qpl.buffers";
    public static final String QPL_POINT_MAX_LEVEL_CONFIG_PARAM = "provider.qpl.point_max_level";
    public static final String QPL_WHITELIST_CONFIG_PARAM = "provider.qpl.event_whitelist";
    public static final long SUSPECT_TIMESTAMP_FLAG = 281474976710656L;
    public static final String TAG_IDENTIFIER = "tags";
    public static final long TRIGGER_EVENT_FLAG = 562949953421312L;
    public static final long UNIQUE_ID_MASK = 281474976645120L;
    public HybridData mHybridData;
    public boolean mIgnoreNativeLibrary;
    public volatile boolean mIsNativeTracingEnabled;
    public QuickPerformanceLogger mQPL;
    public static final int PROVIDER_QPL = ProvidersRegistry.A00("qpl");
    public static final int[] ALWAYS_ON_QPL_EVENTS = {8136209};
    public static final QplEventsProvider sInstance = new QplEventsProvider();
    public volatile SparseIntArray mTracingEvents = new SparseIntArray(4);
    public final CopyOnWriteArrayList mQplLoggerInstances = new CopyOnWriteArrayList();
    public final ThreadLocal triggerTimestamp = new ThreadLocal();

    public static int[] dedupSorted(int[] iArr) {
        int length = iArr.length;
        if (length >= 2) {
            int i = 1;
            int i2 = 1;
            do {
                int i3 = iArr[i];
                if (i3 != iArr[i2 - 1]) {
                    iArr[i2] = i3;
                    i2++;
                }
                i++;
            } while (i < length);
            if (i2 != length) {
                return Arrays.copyOf(iArr, i2);
            }
        }
        return iArr;
    }

    private synchronized boolean ensureNativeLibrary() {
        if (!this.mIgnoreNativeLibrary) {
            if (this.mHybridData == null) {
                try {
                    if (SoLoader.loadLibrary("profilo_qplprovider")) {
                        this.mHybridData = initHybrid();
                    } else {
                        this.mIgnoreNativeLibrary = true;
                    }
                } catch (UnsatisfiedLinkError e) {
                    Log.w("Profilo/QplEventsProvider", "Failed to load native library", e);
                    this.mIgnoreNativeLibrary = true;
                }
            }
            return true;
        }
        return false;
    }

    public static int[] extendQplAllowlistWithDefaults(int[] iArr) {
        int length = iArr.length;
        int[] iArr2 = ALWAYS_ON_QPL_EVENTS;
        int[] copyOf = Arrays.copyOf(iArr, iArr2.length + length);
        System.arraycopy(iArr2, 0, copyOf, length, iArr2.length);
        return copyOf;
    }

    public static String getBufferSpecificParamIfAny(String str, int i, int i2) {
        if (i <= 1) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append('.');
        sb.append(i2);
        return sb.toString();
    }

    public static native HybridData initHybrid();

    private native void nativeUpdateTracingState(int[] iArr);

    public static boolean shouldSuppressQplTrigger(C01d c01d, int i) {
        int i2;
        boolean z = false;
        if (i != 0) {
            AtomicInteger atomicInteger = AbstractC012406q.A00;
            if (atomicInteger.get() == i && atomicInteger.compareAndSet(i, 0)) {
                z = true;
            }
        }
        if (!z) {
            return false;
        }
        C16L c16l = (C16L) c01d.A04.get();
        C16T c16t = (C16T) ((C16S) c01d.A01.get(C02990Ez.A01));
        return (c16l == null || c16t == null || i == 0 || (i2 = ((C01r) c16t.A07(c16l)).A01) == -1 || c16l.getTraceConfigTriggerParamInt(i2, "qpl", "start", "trigger.qpl.marker") != i) ? false : true;
    }

    @NeverInline
    public synchronized void enableNativeQPLTracing() {
        this.mIsNativeTracingEnabled = true;
    }

    public void onMarkEvent(int i, String str, int i2, String[] strArr, long j) {
        onMarkEvent(i, false, str, i2, strArr, j);
    }

    public void onMarkerStart(int i, boolean z, int i2, long j, boolean z2) {
        AbstractC206216e.A08(this, i, i2);
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G.A01((C07G) it.next(), i, i2, i2, 0, j, z, z2, true);
        }
    }

    public void onMetadataCollected(C18b c18b) {
    }

    private int[] getDesiredNormalEventsForTracing(int[] iArr) {
        int i;
        SparseIntArray sparseIntArray = this.mTracingEvents;
        int size = sparseIntArray.size();
        int[] iArr2 = null;
        if (iArr != null || size != 0) {
            if (sparseIntArray.get(-1) > 0) {
                return InterfaceC12610n1.A00;
            }
            int i2 = 0;
            int length = (iArr == null ? 0 : iArr.length) + size;
            if (length != 0) {
                iArr2 = new int[length];
                if (iArr != null) {
                    int length2 = iArr.length;
                    int i3 = 0;
                    i = 0;
                    while (i3 < length2) {
                        iArr2[i] = iArr[i3];
                        i3++;
                        i++;
                    }
                } else {
                    i = 0;
                }
                while (i2 < size) {
                    iArr2[i] = sparseIntArray.keyAt(i2);
                    i2++;
                    i++;
                }
            }
        }
        return iArr2;
    }

    public static String getLoggerInstanceID(TraceContext traceContext, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(traceContext.A0D);
        sb.append('-');
        sb.append(i);
        return sb.toString();
    }

    public static int[] getQplAllowlist(TraceContext traceContext, int[] iArr, int i) {
        int[] A03 = traceContext.A08.A03(getBufferSpecificParamIfAny(QPL_WHITELIST_CONFIG_PARAM, iArr.length, iArr[i]));
        int[] extendQplAllowlistWithDefaults = A03 == null ? new int[]{-1} : i == 0 ? extendQplAllowlistWithDefaults(A03) : (int[]) A03.clone();
        Arrays.sort(extendQplAllowlistWithDefaults);
        return dedupSorted(extendQplAllowlistWithDefaults);
    }

    public static int[] getTraceQPLBufferIdxs(TraceContext traceContext) {
        int[] A03 = traceContext.A08.A03(QPL_BUFFERS);
        return A03 == null ? new int[]{0} : A03;
    }

    public static QplEventsProvider newInstance() {
        return new QplEventsProvider();
    }

    private void updateNativeTracingState() {
        if (this.mIsNativeTracingEnabled && ensureNativeLibrary()) {
            nativeUpdateTracingState(getListenerMarkers().A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r0 == null) goto L11;
     */
    @Override // X.InterfaceC12610n1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AnonymousClass056 getListenerMarkers() {
        int[] desiredNormalEventsForTracing;
        C01d c01d = C01d.A0D;
        if (c01d != null) {
            C16T c16t = (C16T) ((C16S) c01d.A01.get(C00I.A01));
            if (c16t != null) {
                AnonymousClass058[] anonymousClass058Arr = ((AnonymousClass057) c16t.A07((C16L) c01d.A04.get())).A01;
                int length = anonymousClass058Arr.length;
                int[] iArr = new int[length];
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    iArr[i2] = anonymousClass058Arr[i].A01;
                    i++;
                    i2++;
                }
                if (length != 0) {
                    desiredNormalEventsForTracing = getDesiredNormalEventsForTracing(iArr);
                    return new AnonymousClass056(desiredNormalEventsForTracing, null);
                }
            }
            desiredNormalEventsForTracing = getDesiredNormalEventsForTracing(null);
        }
        return AnonymousClass056.A03;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        return PROVIDER_QPL & TraceEvents.sProviders;
    }

    public boolean hasQuickPerformanceLogger() {
        return this.mQPL != null;
    }

    public boolean isNormalEventAllowed(int i) {
        SparseIntArray sparseIntArray = this.mTracingEvents;
        return sparseIntArray.get(-1) > 0 || sparseIntArray.get(i) > 0;
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerAnnotate(C18b c18b, int i) {
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G c07g = (C07G) it.next();
            C17Z c17z = c07g.A00;
            if (c17z != null) {
                C18G B8I = c18b.B8I();
                if (AbstractC206216e.A0A(c17z, c18b, 32 + C17Z.A00(B8I.A0O(i)) + C17Z.A00(B8I.A0Q(i)))) {
                }
            }
            int markerId = c18b.getMarkerId();
            boolean Ebx = c18b.Ebx();
            int Do7 = c18b.Do7();
            int CEI = c18b.CEI();
            short B2Q = c18b.B2Q();
            C18G B8I2 = c18b.B8I();
            C07G.A02(c07g, B8I2.A0O(i), B8I2.A0Q(i), markerId, Do7, CEI, c18b.Cc7(), B2Q, Ebx);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005e, code lost:
    
        if (r2[0] == (-1)) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0065, code lost:
    
        if (java.util.Arrays.binarySearch(r2, r22) >= 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMarkerDrop(int i, boolean z, int i2, long j) {
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G c07g = (C07G) it.next();
            if (!z || !c07g.A07) {
                int[] iArr = c07g.A08;
                if (iArr.length >= 1) {
                }
            }
            c07g.A04.writeStandardEntry(4, 48, j, 0, i, 0, (i2 << 16) & UNIQUE_ID_MASK);
            C01d c01d = C01d.A0D;
            if (c01d != null) {
                long j2 = (i2 << 32) | i;
                if (c07g.A03 == j2) {
                    c01d.A0E(null, j2, C00I.A01 | C02990Ez.A01);
                }
            }
        }
    }

    @Override // X.C17a
    public void onMarkerEnd(int i, int i2, int i3, boolean z, short s, long j, boolean z2, long j2, int i4) {
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G c07g = (C07G) it.next();
            C17Z c17z = c07g.A00;
            if (c17z != null) {
                C17Z.A04(c17z, i, i2, j, 32L, j2);
                if (!C17Z.A08(c17z, i, i2)) {
                    c17z.A05.remove(C0PJ.A0A(i, i2, "_"));
                }
            }
            C07G.A00(c07g, i, i3, i2, (int) (j2 / 1000000), i4, j + j2, s, z, z2, false);
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerPoint(C18b c18b, int i, long j, boolean z) {
        if (this.mQplLoggerInstances.isEmpty()) {
            return;
        }
        String str = c18b.Atf().A06[i];
        C012706t c012706t = c18b.Atf().A04[i];
        int i2 = c18b.Atf().A02[i];
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G c07g = (C07G) it.next();
            if (i2 <= c07g.A02) {
                int markerId = c18b.getMarkerId();
                if (!c18b.Ebx() || !c07g.A07) {
                    int[] iArr = c07g.A08;
                    if ((iArr.length < 1 || iArr[0] != -1) && Arrays.binarySearch(iArr, markerId) < 0) {
                    }
                }
                C17Z c17z = c07g.A00;
                if (c17z != null) {
                    String obj = c012706t == null ? null : c012706t.toString();
                    long A00 = 32 + C17Z.A00(str);
                    if (obj != null) {
                        A00 = A00 + C17Z.A00("QPL::data") + C17Z.A00(obj);
                    }
                    if (AbstractC206216e.A0A(c17z, c18b, A00)) {
                    }
                }
                C07G.A03(c07g, str, c012706t != null ? c012706t.toString() : null, c18b.getMarkerId(), i2, j, (c18b.Do7() << 16) & UNIQUE_ID_MASK, c18b.Ebx(), z);
            }
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerRestart(C18b c18b) {
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            ((C07G) it.next()).A05(c18b);
        }
    }

    public void onMarkerStop(int i, boolean z, int i2, long j, boolean z2) {
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G.A00((C07G) it.next(), i, i2, i2, 0, 0, j, (short) 0, z, z2, true);
        }
    }

    public static QplEventsProvider get() {
        return sInstance;
    }

    private int[] getListenerMarkersForNative() {
        return getListenerMarkers().A00;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        C07F.A09(-561358212, C07F.A03(-1883740770));
    }

    @Override // X.AbstractC206216e
    public void enable() {
        C07F.A09(1942287159, C07F.A03(800229478));
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass059 getListenerFlags() {
        return null;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "profilo_event_provider";
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return PROVIDER_QPL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
    
        r3 = r4.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
    
        if (r3 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
    
        monitor-enter(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        r2 = X.AnonymousClass001.A18(new java.util.HashMap(r3.A04));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
    
        if (r2.hasNext() == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006d, code lost:
    
        r1 = (X.C17Y) r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0075, code lost:
    
        if (r1.A09 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0077, code lost:
    
        X.C17Z.A03(r1, r3);
        r1.A09 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007e, code lost:
    
        monitor-exit(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007f, code lost:
    
        r11.mQplLoggerInstances.remove(r4);
     */
    @Override // X.AbstractC206216e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTraceEnded(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(-1387458835);
        int[] traceQPLBufferIdxs = getTraceQPLBufferIdxs(traceContext);
        SparseIntArray clone = this.mTracingEvents.clone();
        for (int i = 0; i < traceQPLBufferIdxs.length; i++) {
            int i2 = traceQPLBufferIdxs[i];
            for (int i3 : getQplAllowlist(traceContext, traceQPLBufferIdxs, i)) {
                clone.getClass();
                int i4 = clone.get(i3);
                if (i4 == 1) {
                    clone.delete(i3);
                } else if (i4 > 1) {
                    clone.put(i3, i4 - 1);
                }
            }
            String loggerInstanceID = getLoggerInstanceID(traceContext, i2);
            Iterator it = this.mQplLoggerInstances.iterator();
            while (true) {
                if (it.hasNext()) {
                    C07G c07g = (C07G) it.next();
                    if (c07g.A05.equals(loggerInstanceID)) {
                        break;
                    }
                }
            }
        }
        this.mTracingEvents = clone;
        QuickPerformanceLogger quickPerformanceLogger = this.mQPL;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.updateListenerMarkers();
        }
        updateNativeTracingState();
        C07F.A09(734793714, A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0030, code lost:
    
        if (r19.A08.A02(com.facebook.profilo.provider.qpl.QplEventsProvider.QPL_ALL_USER_FLOW_EVENTS, true) == false) goto L9;
     */
    @Override // X.AbstractC206216e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTraceStarted(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(-1845284512);
        int[] traceQPLBufferIdxs = getTraceQPLBufferIdxs(traceContext);
        SparseIntArray clone = this.mTracingEvents.clone();
        int i = 0;
        while (true) {
            int length = traceQPLBufferIdxs.length;
            if (i >= length) {
                break;
            }
            int i2 = traceQPLBufferIdxs[i];
            Buffer buffer = traceContext.A0F[i2];
            int[] qplAllowlist = getQplAllowlist(traceContext, traceQPLBufferIdxs, i);
            boolean z = i == 0;
            for (int i3 : qplAllowlist) {
                clone.getClass();
                clone.put(i3, clone.get(i3) + 1);
            }
            int A00 = traceContext.A08.A00(getBufferSpecificParamIfAny(QPL_POINT_MAX_LEVEL_CONFIG_PARAM, length, i2), 9);
            MultiBufferLogger multiBufferLogger = new MultiBufferLogger();
            multiBufferLogger.addBuffer(buffer);
            C07G c07g = new C07G(multiBufferLogger, getLoggerInstanceID(traceContext, i2), qplAllowlist, A00, traceContext.A05, z);
            this.mQplLoggerInstances.add(c07g);
            if (traceContext.A08.A02("trace_config.aggregator.enabled", false)) {
                C17Z c17z = new C17Z(c07g);
                c07g.A00 = c17z;
                c17z.A02 = traceContext.A08.A00("trace_config.aggregator.max_rate_bytes_per_ms", 32);
                c17z.A03 = traceContext.A08.A00("trace_config.aggregator.max_aggregation_duration_ms", 1000);
                c17z.A01 = traceContext.A08.A00("trace_config.aggregator.min_event_count", 5);
                c17z.A00 = traceContext.A08.A00("trace_config.aggregator.max_event_count", 1000);
            }
            i++;
        }
        Number number = (Number) this.triggerTimestamp.get();
        if (number != null) {
            BufferLogger.writeStandardEntry(traceContext.A09, 4, 42, number.longValue(), 0, 0, 0, 0L);
            this.triggerTimestamp.remove();
        }
        this.mTracingEvents = clone;
        QuickPerformanceLogger quickPerformanceLogger = this.mQPL;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.updateListenerMarkers();
        }
        if (this.mIsNativeTracingEnabled) {
            updateNativeTracingState();
        }
        C07F.A09(186457599, A03);
    }

    @Override // X.AbstractC206216e
    public boolean requiresSynchronousCallbacks() {
        return true;
    }

    @Override // X.InterfaceC12610n1
    public void setQuickPerformanceLogger(QuickPerformanceLogger quickPerformanceLogger) {
        this.mQPL = quickPerformanceLogger;
    }

    public void onMarkerAnnotate(int i, boolean z, int i2, String str, String str2, long j) {
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G.A02((C07G) it.next(), str, str2, i, i2, i2, j, (short) 0, z);
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStart(C18b c18b) {
        C01d c01d = C01d.A0D;
        if (c01d != null && !shouldSuppressQplTrigger(c01d, c18b.getMarkerId())) {
            this.triggerTimestamp.set(Long.valueOf(System.nanoTime()));
            c01d.A0F((c18b.CEI() << 32) | c18b.getMarkerId(), C00I.A01, 0);
        }
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            ((C07G) it.next()).A05(c18b);
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G c07g = (C07G) it.next();
            C17Z c17z = c07g.A00;
            if (c17z != null) {
                if (!AbstractC206216e.A0A(c17z, c18b, 32L)) {
                    c17z.A05.remove(C0PJ.A0A(c18b.getMarkerId(), c18b.CEI(), "_"));
                }
            }
            int markerId = c18b.getMarkerId();
            boolean Ebx = c18b.Ebx();
            C07G.A00(c07g, markerId, c18b.Do7(), c18b.CEI(), c18b.Bky(), 0, c18b.Bl0() + c18b.Cc7(), c18b.B2Q(), Ebx, !c18b.Ec1(), false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x009d, code lost:
    
        if (r5[0] == (-1)) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a4, code lost:
    
        if (java.util.Arrays.binarySearch(r5, r3) >= 0) goto L14;
     */
    @Override // X.InterfaceC12610n1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMarkerDrop(C18b c18b) {
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G c07g = (C07G) it.next();
            C17Z c17z = c07g.A00;
            if (c17z != null) {
                if (!AbstractC206216e.A0A(c17z, c18b, 32L)) {
                    c17z.A05.remove(C0PJ.A0A(c18b.getMarkerId(), c18b.CEI(), "_"));
                }
            }
            int markerId = c18b.getMarkerId();
            boolean Ebx = c18b.Ebx();
            int Do7 = c18b.Do7();
            int CEI = c18b.CEI();
            long Bl0 = c18b.Bl0() + c18b.Cc7();
            boolean z = !c18b.Ec1();
            if (!Ebx || !c07g.A07) {
                int[] iArr = c07g.A08;
                if (iArr.length >= 1) {
                }
            }
            long j = (Do7 << 16) & UNIQUE_ID_MASK;
            if (z) {
                j |= SUSPECT_TIMESTAMP_FLAG;
            }
            c07g.A04.writeStandardEntry(4, 48, Bl0, 0, markerId, 0, j);
            C01d c01d = C01d.A0D;
            if (c01d != null) {
                long j2 = (CEI << 32) | markerId;
                if (c07g.A03 == j2) {
                    c01d.A0E(null, j2, C00I.A01 | C02990Ez.A01);
                }
            }
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkEvent(C18b c18b) {
        int i;
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G c07g = (C07G) it.next();
            if (C07G.A04(c07g, c18b.getMarkerId(), c18b.Ebx())) {
                C17Z c17z = c07g.A00;
                if (c17z != null) {
                    long A00 = 64 + C17Z.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) + C17Z.A00(c18b.DZm());
                    Iterator it2 = c18b.BtH().iterator();
                    while (it2.hasNext()) {
                        A00 += C17Z.A00(AnonymousClass001.A0p(it2));
                    }
                    C17Z.A06(c17z, c18b, A00);
                    C17Z.A05(c17z, c18b.getMarkerId(), c18b.CEI(), c18b.Cc7(), c18b.Bl0(), c18b.Ebx());
                    if (C17Z.A08(c17z, c18b.getMarkerId(), c18b.CEI())) {
                    }
                }
                MultiBufferLogger multiBufferLogger = c07g.A04;
                multiBufferLogger.writeStandardEntry(7, 51, 0L, 0, c18b.getMarkerId(), 0, ((c18b.BrH() << 60) & EVENT_LEVEL_MASK) | ((c18b.Do7() << 16) & UNIQUE_ID_MASK));
                int writeStandardEntry = multiBufferLogger.writeStandardEntry(7, 59, 0L, 0, c18b.getMarkerId(), 0, (c18b.Do7() << 16) & UNIQUE_ID_MASK);
                multiBufferLogger.writeBytesEntry(1, 57, multiBufferLogger.writeBytesEntry(1, 56, writeStandardEntry, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), c18b.DZm());
                List BtH = c18b.BtH();
                int size = BtH.size();
                int i2 = 0;
                while (i2 < size) {
                    int i3 = i2 + 1;
                    String str = (String) BtH.get(i2);
                    i2 += 2;
                    String str2 = (String) BtH.get(i3);
                    int writeBytesEntry = multiBufferLogger.writeBytesEntry(1, 56, writeStandardEntry, str);
                    if (str2 == null) {
                        str2 = StrictModeDI.empty;
                    }
                    int length = str2.length();
                    if (length > 512) {
                        int i4 = 0;
                        do {
                            i = i4 + 512;
                            writeBytesEntry = multiBufferLogger.writeBytesEntry(1, 57, writeBytesEntry, str2.substring(i4, Math.min(length, i)));
                            i4 = i;
                        } while (i < length);
                    } else {
                        multiBufferLogger.writeBytesEntry(1, 57, writeBytesEntry, str2);
                    }
                }
            }
        }
    }

    @Override // X.C17a
    public void onMarkerPoint(int i, int i2, int i3, boolean z, String str, String str2, int i4, long j, boolean z2, long j2, long j3, int i5) {
        int i6;
        int i7;
        long j4;
        int i8;
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G c07g = (C07G) it.next();
            if (i4 <= c07g.A02 && C07G.A04(c07g, i, z)) {
                C17Z c17z = c07g.A00;
                if (c17z != null) {
                    long A00 = 32 + C17Z.A00(str);
                    if (str2 != null) {
                        A00 = A00 + C17Z.A00("QPL::data") + C17Z.A00(str2);
                    }
                    C17Z.A04(c17z, i, i2, j2, A00, j3);
                    if (C17Z.A08(c17z, i, i2)) {
                    }
                }
                long j5 = (i3 << 16) & UNIQUE_ID_MASK;
                MultiBufferLogger multiBufferLogger = c07g.A04;
                long j6 = j5 | ((i4 << 60) & EVENT_LEVEL_MASK);
                if (z2) {
                    i6 = 9;
                    i7 = 50;
                    i8 = 0;
                    j4 = j;
                } else {
                    i6 = 11;
                    i7 = 50;
                    j4 = 0;
                    i8 = 0;
                }
                int writeStandardEntry = multiBufferLogger.writeStandardEntry(i6, i7, j4, i5, i, i8, j6);
                multiBufferLogger.writeBytesEntry(1, 83, writeStandardEntry, str);
                if (str2 != null) {
                    multiBufferLogger.writeBytesEntry(1, 57, multiBufferLogger.writeBytesEntry(1, 56, writeStandardEntry, "QPL::data"), str2);
                }
            }
        }
    }

    public void onMarkerAnnotate(int i, int i2, String str, String str2, long j) {
        onMarkerAnnotate(i, false, i2, str, str2, j);
    }

    public void onMarkerDrop(int i, int i2, long j) {
        onMarkerDrop(i, false, i2, j);
    }

    public void onMarkerStop(int i, int i2, long j, boolean z) {
        onMarkerStop(i, false, i2, j, z);
    }

    public void onMarkEvent(int i, boolean z, String str, int i2, String[] strArr, long j) {
        int i3;
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G c07g = (C07G) it.next();
            if (C07G.A04(c07g, i, z)) {
                MultiBufferLogger multiBufferLogger = c07g.A04;
                long j2 = (i2 << 60) & EVENT_LEVEL_MASK;
                long j3 = (i << 16) & UNIQUE_ID_MASK;
                int i4 = 0;
                multiBufferLogger.writeStandardEntry(7, 51, 0L, 0, i, 0, j2 | j3);
                int writeStandardEntry = multiBufferLogger.writeStandardEntry(7, 59, 0L, 0, i, 0, j3);
                multiBufferLogger.writeBytesEntry(1, 57, multiBufferLogger.writeBytesEntry(1, 56, writeStandardEntry, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), str);
                int length = strArr.length;
                while (i4 < length) {
                    int i5 = i4 + 1;
                    String str2 = strArr[i4];
                    i4 += 2;
                    String str3 = strArr[i5];
                    int writeBytesEntry = multiBufferLogger.writeBytesEntry(1, 56, writeStandardEntry, str2);
                    if (str3 == null) {
                        str3 = StrictModeDI.empty;
                    }
                    int length2 = str3.length();
                    if (length2 > 512) {
                        int i6 = 0;
                        do {
                            i3 = i6 + 512;
                            writeBytesEntry = multiBufferLogger.writeBytesEntry(1, 57, writeBytesEntry, str3.substring(i6, Math.min(length2, i3)));
                            i6 = i3;
                        } while (i3 < length2);
                    } else {
                        multiBufferLogger.writeBytesEntry(1, 57, writeBytesEntry, str3);
                    }
                }
            }
        }
    }

    public void onMarkerPoint(int i, boolean z, String str, String str2, int i2, int i3, long j, boolean z2) {
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G.A03((C07G) it.next(), str, str2, i, i2, j, (i3 << 16) & UNIQUE_ID_MASK, z, z2);
        }
    }

    @Override // X.C17a
    public void onMarkerStart(int i, int i2, int i3, boolean z, long j, boolean z2, long j2, C18G c18g, int i4) {
        C17Z c17z;
        String A0A;
        AbstractC206216e.A08(this, i, i2);
        Iterator it = this.mQplLoggerInstances.iterator();
        while (it.hasNext()) {
            C07G c07g = (C07G) it.next();
            if (C07G.A04(c07g, i, z) && ((c17z = c07g.A00) == null || !c17z.A09(i, i2, j, j2, z))) {
                C07G.A01(c07g, i, i3, i2, i4, j, z, z2, false);
                C01d c01d = C01d.A0D;
                if (c01d != null && (A0A = c01d.A0A(i, 0)) != null) {
                    synchronized (c18g) {
                        c18g.A0F("loom_id", A0A);
                    }
                }
            }
        }
    }

    public void onMarkerStart(int i, int i2, long j, boolean z) {
        onMarkerStart(i, false, i2, j, z);
    }

    public void onMarkerPoint(int i, String str, String str2, int i2, int i3, long j, boolean z) {
        onMarkerPoint(i, false, str, str2, i2, i3, j, z);
    }
}
