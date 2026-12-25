package X;

import com.facebook.common.dextricks.ClassLoadingStatsHolder;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLoggerNativeHolder;
import com.facebook.common.dextricks.stats.ClassLoadingStats;

/* renamed from: X.0lY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11820lY implements InterfaceC11810lX {
    public static final C11820lY A00 = new C11820lY();
    public static final ClassLoadingStats A01;
    public static final C14920rN A02;

    @Override // X.InterfaceC11810lX
    public void Abo(String str, Class cls) {
        C65054Vlt.A17(str, 0);
        ClassTracingLogger.classLoaded(cls);
    }

    @Override // X.InterfaceC11810lX
    public void Abp(String str) {
        C65054Vlt.A17(str, 0);
        if (ClassTracingLogger.A01 && ClassTracingLoggerNativeHolder.sIsInitialized) {
            ClassTracingLoggerNativeHolder.classLoadCancelled();
        }
        A01.incrementClassLoadsFailed();
    }

    @Override // X.InterfaceC11810lX
    public void Abq(String str) {
        C65054Vlt.A17(str, 0);
        A02.Abq(str);
        A01.incrementClassLoadsAttempted();
    }

    static {
        ClassLoadingStats classLoadingStats = ClassLoadingStatsHolder.sClassLoadingStats;
        C65054Vlt.A0r(classLoadingStats);
        A01 = classLoadingStats;
        A02 = new C14920rN();
    }
}
