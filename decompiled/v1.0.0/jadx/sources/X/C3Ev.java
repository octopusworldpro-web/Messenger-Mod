package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Ev, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3Ev {
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public ScheduledFuture A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final QuickPerformanceLogger A0C;
    public final ScheduledExecutorService A0E;
    public int A01 = 1;
    public int A00 = 1;
    public final HashMap A0D = AnonymousClass001.A14();

    public C3Ev(QuickPerformanceLogger quickPerformanceLogger, ScheduledExecutorService scheduledExecutorService) {
        this.A0C = quickPerformanceLogger;
        this.A0E = scheduledExecutorService;
    }

    public static final void A00(final C3Ev c3Ev, String str, Function0 function0) {
        synchronized (c3Ev) {
            if (!c3Ev.A08) {
                QuickPerformanceLogger quickPerformanceLogger = c3Ev.A0C;
                if (!quickPerformanceLogger.isMarkerOn(729355407)) {
                    quickPerformanceLogger.markerStart(729355407, false);
                    quickPerformanceLogger.markerAnnotate(729355407, "start_reason", str);
                    quickPerformanceLogger.markerAnnotate(729355407, "instrumentation_version", "4");
                    c3Ev.A06 = c3Ev.A0E.schedule(new Runnable() { // from class: X.1io
                        public static final String __redex_internal_original_name = "RtcSignalingPerformanceLoggerBase$markerStart$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C3Ev.this.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                        }
                    }, 60L, TimeUnit.SECONDS);
                    c3Ev.A08 = true;
                }
            }
            if (c3Ev.A0C.isMarkerOn(729355407)) {
                function0.invoke();
            }
        }
    }

    public static final void A01(C3Ev c3Ev, Function0 function0) {
        QuickPerformanceLogger quickPerformanceLogger = c3Ev.A0C;
        if (quickPerformanceLogger.isMarkerOn(729355407)) {
            synchronized (c3Ev) {
                if (quickPerformanceLogger.isMarkerOn(729355407)) {
                    function0.invoke();
                }
            }
        }
    }

    public final void A02(String str) {
        A01(this, new C45233Mor(str, this, 1));
    }
}
