package X;

import android.content.Context;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.falco.fabric.FFSingletonJNILogger;
import com.facebook.falco.sampling.FFSamplingBridgeJava;
import com.facebook.soloader.SoLoader;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.31A, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C31A extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C13Y $analyticsConfig$delegate;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C0T4 $enableHC$delegate;
    public final /* synthetic */ C13Y $executor$delegate;
    public final /* synthetic */ C13Y $factory$delegate;
    public final /* synthetic */ C13Y $fbAndroidAppInfoProvider$delegate;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C0T4 $hcSamplingConfig$delegate;
    public final /* synthetic */ C0T4 $isDebugBuild$delegate;
    public final /* synthetic */ C0T4 $isFfdbEnabled$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31A(Context context, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44) {
        super(0);
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$enableHC$delegate = c0t4;
        this.$executor$delegate = c13y;
        this.$fbAndroidAppInfoProvider$delegate = c13y2;
        this.$analyticsConfig$delegate = c13y3;
        this.$factory$delegate = c13y4;
        this.$isFfdbEnabled$delegate = c0t42;
        this.$hcSamplingConfig$delegate = c0t43;
        this.$isDebugBuild$delegate = c0t44;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x016a A[Catch: IOException -> 0x0176, all -> 0x0180, TRY_LEAVE, TryCatch #1 {IOException -> 0x0176, blocks: (B:16:0x012d, B:19:0x0158, B:20:0x0163, B:22:0x016a, B:26:0x0150), top: B:15:0x012d, outer: #0 }] */
    /* JADX WARN: Type inference failed for: r0v41, types: [X.4ZA] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        final C4Z3 c4z3;
        Runnable runnable;
        TimeUnit timeUnit;
        if (!((Boolean) this.$enableHC$delegate.getValue()).booleanValue()) {
            return new C73993oe();
        }
        C4Z4 c4z4 = C4Z3.A07;
        Context context = this.$context;
        Object DrS = this.$executor$delegate.DrS();
        C65054Vlt.A0r(DrS);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) DrS;
        Object DrS2 = this.$fbAndroidAppInfoProvider$delegate.DrS();
        C65054Vlt.A0r(DrS2);
        String A01 = ((C597230c) DrS2).A01();
        Object DrS3 = this.$fbAndroidAppInfoProvider$delegate.DrS();
        C65054Vlt.A0r(DrS3);
        ((C597230c) DrS3).A00.DrS();
        Object DrS4 = this.$fbAndroidAppInfoProvider$delegate.DrS();
        C65054Vlt.A0r(DrS4);
        ((C597230c) DrS4).A01.DrS();
        Context context2 = this.$context;
        Object DrS5 = this.$fbAndroidAppInfoProvider$delegate.DrS();
        C65054Vlt.A0r(DrS5);
        String A00 = C4Z5.A00(context2, ((C597230c) DrS5).A02());
        C65054Vlt.A0r(A00);
        C4Z6 c4z6 = new C4Z6(new C57742wP(16707));
        AbstractC67653c7.A00(this.$analyticsConfig$delegate);
        boolean z = !C59272z6.A04();
        AbstractC67653c7.A00(this.$analyticsConfig$delegate);
        long j = 240000;
        long j2 = Operation.DEFAULT_OP_TIMEOUT_MS;
        File file = new File(AbstractC10250hG.A02(this.$context, C4Z7.A00), "fflogger");
        file.mkdirs();
        String path = file.getPath();
        C65054Vlt.A0r(path);
        C4Z8 c4z8 = new C4Z8();
        Object DrS6 = this.$factory$delegate.DrS();
        C65054Vlt.A0r(DrS6);
        Looper looper = ((C59012yd) DrS6).A00(EnumC58362xS.A06, "a2_hc_logger").getLooper();
        C65054Vlt.A0r(looper);
        boolean booleanValue = ((Boolean) this.$isFfdbEnabled$delegate.getValue()).booleanValue();
        AbstractC67653c7.A00(this.$analyticsConfig$delegate);
        C24371Ok c24371Ok = (C24371Ok) this.$hcSamplingConfig$delegate.getValue();
        boolean booleanValue2 = ((Boolean) this.$isDebugBuild$delegate.getValue()).booleanValue();
        synchronized (c4z4) {
            C65054Vlt.A17(context, 0);
            C65054Vlt.A17(c24371Ok, 8);
            c4z3 = C4Z3.A00;
            if (c4z3 == null) {
                c4z3 = new C4Z3();
                C4Z3.A04 = c4z8;
                C4Z3.A02 = c24371Ok;
                C4Z3.A06 = booleanValue;
                C4Z3.A05 = booleanValue2;
                C4Z3.A03 = new C4Z9(looper, new C3DH(c4z3, 2), new C3IG(c4z3, 0));
                final C24371Ok c24371Ok2 = C4Z3.A02;
                if (c24371Ok2 == null) {
                    C65054Vlt.A1C("samplingConfig");
                    throw C0PS.createAndThrow();
                }
                C4Z3.A01 = new Object(c24371Ok2) { // from class: X.4ZA
                    public final C24371Ok A00;

                    {
                        this.A00 = c24371Ok2;
                    }
                };
                try {
                    SoLoader.A05(context.getApplicationContext(), null, null, 0);
                    FFSingletonJNILogger.setAppId(A01);
                    FFSingletonJNILogger.setAppVersion("591.1.0.72.94");
                    FFSingletonJNILogger.setClientToken("374e60f8b9bb6b8cbb30f78030438895");
                    FFSingletonJNILogger.setUserAgent(A00);
                    FFSingletonJNILogger.setBaseFilePath(path);
                    FFSamplingBridgeJava.init(null, null, c4z6, null, null, null, null);
                    if (booleanValue) {
                        runnable = new Runnable() { // from class: X.3z3
                            public static final String __redex_internal_original_name = "Analytics2HealthCounterLogger$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                FFSingletonJNILogger.flushHealthCounters();
                            }
                        };
                        timeUnit = TimeUnit.MILLISECONDS;
                        j2 = 0;
                        j = 1000;
                    } else {
                        if (z) {
                            runnable = new Runnable() { // from class: X.4ZE
                                public static final String __redex_internal_original_name = "Analytics2HealthCounterLogger$2";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    FFSingletonJNILogger.flushHealthCounters();
                                }
                            };
                            timeUnit = TimeUnit.MILLISECONDS;
                        }
                        if (booleanValue2) {
                            FFSingletonJNILogger.enableEventListeners();
                            FFSingletonJNILogger.setOneFabricHCEnabled(true);
                            FFSingletonJNILogger.setEnableInternalDebugLogging(true);
                        }
                        C4Z3.A00 = c4z3;
                    }
                    scheduledExecutorService.scheduleWithFixedDelay(runnable, j2, j, timeUnit);
                    if (booleanValue2) {
                    }
                    C4Z3.A00 = c4z3;
                } catch (IOException e) {
                    throw AbstractC213519w.A0p("SoLoader.init() failed", e);
                }
            }
        }
        return c4z3;
    }
}
