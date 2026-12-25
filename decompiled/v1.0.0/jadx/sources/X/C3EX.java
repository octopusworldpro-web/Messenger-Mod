package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.3EX, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3EX implements InterfaceC80679c87 {
    public final ConcurrentHashMap activeLoggers;
    public final boolean allowsConcurrentLogger;
    public final boolean enableDebugLogging;
    public final C1RO experiment;

    public C3EX(boolean z, boolean z2, C1RO c1ro) {
        C65054Vlt.A0v(c1ro);
        this.enableDebugLogging = z;
        this.allowsConcurrentLogger = z2;
        this.experiment = c1ro;
        this.activeLoggers = new ConcurrentHashMap();
    }

    private final boolean canStartNonConcurrentLogger() {
        Iterator A17 = AnonymousClass001.A17(this.activeLoggers);
        if (A17.hasNext() && ((FOAMessagingPerformanceLogger) AbstractC213719y.A0m(A17)).isMarkerOn()) {
            return false;
        }
        this.activeLoggers.clear();
        return true;
    }

    @NeverInline
    private final void logError(String str) {
        if (this.enableDebugLogging) {
            C15700sj.A0E(getTAG(), str);
        }
    }

    @NeverInline
    private final void logWarning(String str) {
        if (this.enableDebugLogging) {
            C15700sj.A0F(getTAG(), str);
        }
    }

    public final void clear(Object obj) {
        this.activeLoggers.clear();
    }

    public final java.util.Map getActiveLoggers() {
        boolean z = this.allowsConcurrentLogger;
        ConcurrentHashMap concurrentHashMap = this.activeLoggers;
        if (z) {
            return new HashMap(concurrentHashMap);
        }
        HashMap hashMap = new HashMap(concurrentHashMap);
        TreeMap treeMap = new TreeMap(new Comparator() { // from class: X.3AW
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return C1Vw.A00((Integer) obj2, (Integer) obj);
            }
        });
        treeMap.putAll(hashMap);
        return treeMap;
    }

    public final boolean getAllowsConcurrentLogger() {
        return this.allowsConcurrentLogger;
    }

    public final boolean getEnableDebugLogging() {
        return this.enableDebugLogging;
    }

    public final C1RO getExperiment() {
        return this.experiment;
    }

    public FOAMessagingPerformanceLogger getLogger(Integer num) {
        if (num != null) {
            return (FOAMessagingPerformanceLogger) this.activeLoggers.get(num);
        }
        return null;
    }

    public abstract String getTAG();

    public final boolean hasActiveLogger(Object obj) {
        return !this.activeLoggers.isEmpty();
    }

    public boolean maybeAddNonconcurrentLogger(int i, FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger) {
        C65054Vlt.A17(fOAMessagingPerformanceLogger, 1);
        synchronized (this.activeLoggers) {
            if (canStartNonConcurrentLogger()) {
                this.activeLoggers.put(Integer.valueOf(i), fOAMessagingPerformanceLogger);
                return true;
            }
            logError("Concurrent logger is not allowed for this type");
            return false;
        }
    }

    @Override // X.InterfaceC80679c87
    public void onLoggerEnded(FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger, Object obj) {
        C65054Vlt.A13(fOAMessagingPerformanceLogger);
        Integer instanceKey = fOAMessagingPerformanceLogger.getInstanceKey();
        if (instanceKey != null) {
            int intValue = instanceKey.intValue();
            if (this.activeLoggers.remove(instanceKey) == null) {
                logWarning(C0PJ.A0V("Logger does not exist for instanceKey: ", intValue));
            }
        }
    }

    @Override // X.InterfaceC80679c87
    public boolean onLoggerStarted(FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger, Object obj) {
        C65054Vlt.A17(fOAMessagingPerformanceLogger, 0);
        Integer instanceKey = fOAMessagingPerformanceLogger.getInstanceKey();
        if (instanceKey != null) {
            int intValue = instanceKey.intValue();
            if (!this.allowsConcurrentLogger) {
                return maybeAddNonconcurrentLogger(intValue, fOAMessagingPerformanceLogger);
            }
            synchronized (this.activeLoggers) {
                FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger2 = (FOAMessagingPerformanceLogger) this.activeLoggers.get(instanceKey);
                if (fOAMessagingPerformanceLogger2 == null || !fOAMessagingPerformanceLogger2.isMarkerOn()) {
                    this.activeLoggers.put(instanceKey, fOAMessagingPerformanceLogger);
                    return true;
                }
                logWarning(C0PJ.A0l("Logger already exists for instanceKey: ", ", ignoring the new logger. Please use the existing logger instead.", intValue));
            }
        }
        return false;
    }

    public final void registerLogger(int i, FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger, Object obj) {
        C65054Vlt.A14(fOAMessagingPerformanceLogger);
        this.activeLoggers.put(Integer.valueOf(i), fOAMessagingPerformanceLogger);
    }

    public /* synthetic */ C3EX(boolean z, boolean z2, C1RO c1ro, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, z2, (i & 4) != 0 ? new C1RO() : c1ro);
    }
}
