package X;

import android.content.Context;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.fbtigon.FBTigonConfig;
import com.facebook.tigon.fbtigon.FBTigonService;
import com.facebook.tigon.iface.TigonServiceHolderProvider;
import com.facebook.tigon.internal.TigonCrashReporter;
import com.facebook.tigon.noisegate.TigonNoiseGateServiceHolder;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.1QP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1QP {
    public static final C3IK A00(TigonServiceHolderProvider tigonServiceHolderProvider, TigonCrashReporter tigonCrashReporter) {
        try {
            C4OD c4od = TigonNoiseGateServiceHolder.Companion;
            SoLoader.loadLibrary("tigon-noise-gate-jni");
            C0SE c0se = new C0SE(new C3DH(tigonServiceHolderProvider, 51));
            FBTigonService.noiseGate = c0se;
            return new C3IK(c0se, 0);
        } catch (LinkageError e) {
            tigonCrashReporter.crashReport("failed to load the native Noise gate lib", e);
            FBTigonService.noiseGate = AbstractC213519w.A1D(new C65106Vmq(e, 27));
            return null;
        }
    }

    public static final C30451h8 A01(AndroidAsyncExecutorFactory androidAsyncExecutorFactory, FBTigonConfig fBTigonConfig) {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
        boolean A01 = new C22301Ek().A01();
        Context context = ((C1QM) ((AbstractC66853al) C57822wX.A01(16706))).A00;
        C65054Vlt.A17(context, 0);
        int i = C11590jn.A01(context).A1q;
        int i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        if (i > 0) {
            i2 = i;
        }
        return new C30451h8(androidAsyncExecutorFactory, fBTigonConfig, scheduledExecutorService, i2, A01);
    }

    public static final C66703aG A02(FBTigonConfig fBTigonConfig, TigonCrashReporter tigonCrashReporter) {
        if (!fBTigonConfig.enableCrashReporter) {
            tigonCrashReporter = null;
        }
        boolean z = fBTigonConfig.isHttpPriorityEnabled;
        String[] strArr = fBTigonConfig.combinableResponseHeaders;
        boolean z2 = fBTigonConfig.extendedUploadCallbacksEnabled;
        boolean z3 = fBTigonConfig.bidirectionalStreamingEnabled;
        boolean z4 = fBTigonConfig.ligerPerRequestConnectionTimeoutEnabled;
        C65054Vlt.A0v(strArr);
        C66703aG c66703aG = new C66703aG();
        c66703aG.A00 = tigonCrashReporter;
        c66703aG.A03 = z;
        c66703aG.A05 = strArr;
        c66703aG.A02 = z2;
        c66703aG.A01 = z3;
        c66703aG.A04 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66703aG;
    }

    public static final void A03() {
        FBTigonService fBTigonService;
        synchronized (FBTigonService.startupQueueStateLock) {
            FBTigonService.startupInteractionCompleted = true;
            fBTigonService = FBTigonService.startupQueueResumeService;
        }
        if (fBTigonService != null) {
            fBTigonService.resumeStartupQueueIfTtrcSignalEnabled();
        }
    }
}
