package X;

import android.app.Application;
import com.facebook.common.classmarkers.ClassMarkerLoader;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messenger.warmup.ClassPreloader;
import com.facebook.perf.background.BackgroundStartupDetector;

/* renamed from: X.1DE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1DE {
    public final C13X A00 = new C57742wP(16552);

    private void forcePreloadClassesToLoad() {
    }

    public void A00() {
        int i;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        if (C11590jn.A01(application).ACL && BackgroundStartupDetector.isBackground()) {
            return;
        }
        forcePreloadClassesToLoad();
        ClassMarkerLoader.loadColdStartClassPreloadingStartMarker();
        if (C13Q.A04(application, "messenger_preload_startup_classes_asap")) {
            try {
                try {
                    C02630Di A00 = AbstractC11430jS.A00().A00("preloadClasses");
                    try {
                        if (!ClassTracingLogger.A01 && AbstractC213619x.A1Z(AbstractC100664yy.A00)) {
                            ClassMarkerLoader.loadIsClassPreloadRunMarker();
                            ClassPreloader.preloadClasses();
                        }
                        A00.close();
                        i = 929006773;
                    } finally {
                    }
                } catch (Throwable unused) {
                    MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A00.DrS();
                    if (MessagingPerformanceLogger.A09(messagingPerformanceLogger).isMarkerOn(5505027)) {
                        MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505027, "class_preloading_failed", true);
                    }
                    i = -2012362691;
                }
                AbstractC02420Ci.A00(i);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(516103765);
                throw th;
            }
        }
    }
}
