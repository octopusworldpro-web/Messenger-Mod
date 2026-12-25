package X;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.errorreporting.lacrima.common.asl.aslnative.AppStateLoggerNative;
import com.facebook.errorreporting.lacrima.detector.lifecycle.ApplicationLifecycleDetector$ActivityCallbacks;
import com.facebook.errorreporting.lacrima.detector.lifecycle.ApplicationLifecycleDetector$ActivityCallbacksApi29;
import com.facebook.errorreporting.lacrima.detector.lifecycle.ApplicationLifecycleDetector$SplashTransition;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.MappedByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.10N, reason: invalid class name */
/* loaded from: classes.dex */
public final class C10N implements InterfaceC18650xk, InterfaceC17410vc {
    public static final Object A0Z = new ApplicationLifecycleDetector$SplashTransition();
    public C17600vv A00;
    public InterfaceC17810wK A01;
    public WeakReference A03;
    public boolean A04;
    public boolean A05;
    public final Application A06;
    public final C07080bZ A07;
    public final InterfaceC16160tU A08;
    public final C16610uG A0A;
    public final C17820wL A0C;
    public final C18150wv A0D;
    public final C0ET A0E;
    public final C11O A0K;
    public final RunnableC201411z A0L;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final HandlerThread A0U;
    public final C07110bd A0V;
    public final C19530zg A0W;
    public final boolean A0X;
    public final Handler A0T = AnonymousClass001.A07();
    public final AtomicBoolean A0O = new AtomicBoolean(false);
    public final InterfaceC17460vh A0B = new InterfaceC17460vh() { // from class: X.0Ed
        @Override // X.InterfaceC17460vh
        public void FRx(C10880iP c10880iP) {
            C10N c10n = C10N.this;
            C17820wL c17820wL = c10n.A0C;
            if (c17820wL == null || !c10880iP.A03()) {
                return;
            }
            Activity activity = ((AbstractC10850iM) c10880iP).A00;
            boolean z = c10880iP.A03;
            int A03 = c10n.A07.A03();
            synchronized (c17820wL) {
                Integer num = z ? C0PC.A05 : C0PC.A06;
                C07110bd c07110bd = c17820wL.A0D;
                char A00 = (c07110bd == null || activity == null) ? ' ' : c07110bd.A00(C07080bZ.A02(activity));
                if (A03 > 127) {
                    A03 = 127;
                }
                C17820wL.A02(c17820wL, num, (byte) A00, (byte) A03);
            }
        }

        @Override // X.InterfaceC17460vh
        public void FRz(C10880iP c10880iP) {
            C10N c10n = C10N.this;
            C17820wL c17820wL = c10n.A0C;
            if (c17820wL == null || !c10880iP.A03()) {
                return;
            }
            Activity activity = ((AbstractC10850iM) c10880iP).A00;
            boolean z = c10880iP.A03;
            int A03 = c10n.A07.A03();
            synchronized (c17820wL) {
                Integer num = z ? C0PC.A03 : C0PC.A04;
                C07110bd c07110bd = c17820wL.A0D;
                char A00 = (c07110bd == null || activity == null) ? ' ' : c07110bd.A00(C07080bZ.A02(activity));
                if (A03 > 127) {
                    A03 = 127;
                }
                C17820wL.A02(c17820wL, num, (byte) A00, (byte) A03);
            }
        }
    };
    public final InterfaceC16210tZ A09 = new InterfaceC16210tZ() { // from class: X.0Ee
        @Override // X.InterfaceC16210tZ
        public void FVP(String str, String str2) {
            C17820wL c17820wL = C10N.this.A0C;
            if (c17820wL != null) {
                synchronized (c17820wL) {
                    AnonymousClass001.A1E(c17820wL, C0PC.A09);
                }
            }
        }

        @Override // X.InterfaceC16210tZ
        public void FVQ() {
            C17820wL c17820wL = C10N.this.A0C;
            if (c17820wL != null) {
                synchronized (c17820wL) {
                    AnonymousClass001.A1E(c17820wL, C0PC.A0A);
                }
            }
        }

        @Override // X.InterfaceC16210tZ
        public void Fem() {
            C17820wL c17820wL = C10N.this.A0C;
            if (c17820wL != null) {
                synchronized (c17820wL) {
                    AnonymousClass001.A1E(c17820wL, C0PC.A08);
                }
            }
        }

        @Override // X.InterfaceC16210tZ
        public void onSigquit(boolean z, long j, long j2, long j3) {
            C17820wL c17820wL = C10N.this.A0C;
            if (c17820wL != null) {
                synchronized (c17820wL) {
                    AnonymousClass001.A1E(c17820wL, C0PC.A07);
                }
            }
        }

        @Override // X.InterfaceC16210tZ
        public /* synthetic */ void Eu5() {
        }
    };
    public Integer A02 = C0PC.A01;
    public final Object A0M = AnonymousClass001.A0W();
    public final Object A0N = AnonymousClass001.A0W();
    public volatile Handler A0Y = null;
    public final C02810Ef A0F = new C02810Ef(this);
    public final C02820Eg A0G = new C02820Eg(this);
    public final C02830Eh A0H = new C02830Eh(this);
    public final C02840Ei A0I = new C02840Ei(this);
    public final C02850Ej A0J = new C02850Ej(this);
    public final boolean A0S = true;

    public static void A01(Activity activity, C10N c10n) {
        if (c10n.A04) {
            return;
        }
        if (activity != null) {
            C11O c11o = c10n.A0K;
            File file = c11o.A05;
            if (file == null) {
                file = c11o.A03();
            }
            try {
                FileWriter fileWriter = new FileWriter(AnonymousClass001.A0E(file, "first_intent.txt"), false);
                try {
                    fileWriter.write(activity.getIntent().toString());
                    fileWriter.close();
                } finally {
                }
            } catch (IOException unused) {
            }
        }
        C17600vv c17600vv = c10n.A00;
        if (c17600vv != null) {
            long uptimeMillis = SystemClock.uptimeMillis() - c10n.A0K.A02;
            synchronized (c17600vv.A02) {
                C17600vv.A05(c17600vv, Long.toString(uptimeMillis), SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, 10, false);
                c17600vv.A01.A00.put(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, (byte) 48);
                C17600vv.A02(c17600vv);
            }
            C18150wv c18150wv = c10n.A0D;
            if (c18150wv != null) {
                c18150wv.A01(2);
            }
        }
        c10n.A04 = true;
    }

    @Override // X.InterfaceC18650xk
    public void start() {
        synchronized (this.A0N) {
            if (this.A05) {
                return;
            }
            this.A05 = true;
            C11O c11o = this.A0K;
            C17600vv c17600vv = c11o.A03;
            if (c17600vv == null) {
                c17600vv = c11o.A02();
            }
            this.A00 = c17600vv;
            c17600vv.A0B(EnumC17590vu.A09);
            C17820wL c17820wL = this.A0C;
            if (c17820wL != null) {
                synchronized (c17820wL) {
                    C17870wR c17870wR = c17820wL.A06;
                    if (c17870wR != null && !c17820wL.A0C) {
                        c17820wL.A0C = true;
                        c17820wL.A0B = true;
                        try {
                            c17820wL.A05 = c17870wR.A07();
                        } catch (Exception e) {
                            AbstractC197910m.A00().F9k("AppLiftcycleStart", e, null);
                            C17820wL.A01(c17820wL, e, "Exception on start");
                        }
                        short s = c17820wL.A0J;
                        if (s > 0) {
                            ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
                            c17820wL.A09 = newSingleThreadScheduledExecutor;
                            A04(newSingleThreadScheduledExecutor);
                            long j = s;
                            c17820wL.A0A = c17820wL.A09.scheduleWithFixedDelay(c17820wL.A0I, j, j, TimeUnit.MILLISECONDS);
                        }
                        RunnableC201411z runnableC201411z = c17820wL.A0H;
                        C02720Dr c02720Dr = c17820wL.A0E;
                        synchronized (runnableC201411z.A03) {
                            runnableC201411z.A01 = c02720Dr;
                        }
                        AbstractC07160bi.A04.add(c17820wL.A0F);
                    }
                }
            }
            Application.ActivityLifecycleCallbacks applicationLifecycleDetector$ActivityCallbacksApi29 = Build.VERSION.SDK_INT >= 29 ? new ApplicationLifecycleDetector$ActivityCallbacksApi29(this) : new ApplicationLifecycleDetector$ActivityCallbacks(this);
            C02870El c02870El = new C02870El(this);
            this.A06.registerActivityLifecycleCallbacks(applicationLifecycleDetector$ActivityCallbacksApi29);
            synchronized (AbstractC07100bc.A02) {
                AbstractC07100bc.A00 = c02870El;
            }
            InterfaceC16160tU interfaceC16160tU = this.A08;
            if (interfaceC16160tU != null && this.A00 != null) {
                Integer BSf = interfaceC16160tU.BSf();
                this.A02 = BSf;
                this.A00.A06(AbstractC16150tT.A00(BSf));
                Integer num = this.A02;
                if (num == C0PC.A01 || num == C0PC.A0Y || num == C0PC.A0C) {
                    interfaceC16160tU.GIB(this.A0F);
                }
            }
            if (this.A0S) {
                C07080bZ c07080bZ = this.A07;
                C02830Eh c02830Eh = this.A0H;
                synchronized (c07080bZ.A08) {
                    c07080bZ.A02 = c02830Eh;
                }
            }
            C07080bZ c07080bZ2 = this.A07;
            C02820Eg c02820Eg = this.A0G;
            Object obj = c07080bZ2.A08;
            synchronized (obj) {
                c07080bZ2.A01 = c02820Eg;
            }
            if (this.A0R) {
                C02850Ej c02850Ej = this.A0J;
                synchronized (obj) {
                    c07080bZ2.A04 = c02850Ej;
                }
            }
            if (this.A0Q) {
                C02840Ei c02840Ei = this.A0I;
                synchronized (obj) {
                    c07080bZ2.A03 = c02840Ei;
                }
            }
        }
    }

    public static void A00() {
        synchronized (A0Z) {
        }
    }

    public static void A03(C0d3 c0d3, C16610uG c16610uG, EnumC17500vl enumC17500vl) {
        InterfaceC18650xk interfaceC18650xk = (InterfaceC18650xk) c16610uG.A04(C10N.class);
        if (interfaceC18650xk != null) {
            c16610uG.A05(c0d3, enumC17500vl, interfaceC18650xk);
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        AbstractC16620uH.A01(enumC17500vl, c0d3.CeT(), A14);
        AbstractC197910m.A00().F9k("ApplicationLifecycleDetector.addExtraCollector", AnonymousClass001.A0Y("Unable to add extra collector to ApplicationLifecycleDetector"), A14);
        C15700sj.A0F("lacrima", "Cannot find registered detector");
    }

    public static void A04(ScheduledExecutorService scheduledExecutorService) {
        if (scheduledExecutorService instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) scheduledExecutorService).setRemoveOnCancelPolicy(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0106 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(final Activity activity, Integer num, String str, boolean z) {
        C07080bZ c07080bZ;
        Integer num2;
        String str2;
        boolean z2;
        Object obj;
        boolean z3;
        boolean z4;
        boolean z5;
        char c;
        int i;
        int i2;
        C07110bd c07110bd;
        Object obj2;
        C09I c09i;
        if (this.A00 == null) {
            C15700sj.A0F("lacrima", "ApplicationLifecycleDetector.start() wasn't called?");
            return;
        }
        C16610uG c16610uG = this.A0A;
        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
        if (c16610uG.A0F) {
            return;
        }
        EnumC17500vl enumC17500vl2 = EnumC17500vl.LARGE_REPORT;
        if (c16610uG.A0G) {
            return;
        }
        if (this.A0E != null && AppStateLoggerNative.sAppStateLoggerNativeInited && AppStateLoggerNative.isShuttingDownNative()) {
            return;
        }
        synchronized (this) {
            c07080bZ = this.A07;
            synchronized (c07080bZ) {
                num2 = c07080bZ.A06 ? C0PC.A15 : C0PC.A02;
                str2 = null;
                z2 = false;
                obj = null;
                WeakReference weakReference = c07080bZ.A05;
                if (weakReference == null || (obj2 = weakReference.get()) == null || (c09i = (C09I) c07080bZ.A0A.get(obj2)) == null) {
                    Iterator A17 = AnonymousClass001.A17(c07080bZ.A0A);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        if (((C09I) A1B.getValue()).A00.compareTo(num2) < 0) {
                            obj = A1B.getKey();
                            num2 = ((C09I) A1B.getValue()).A00;
                            str2 = C07080bZ.A02(obj);
                            A1B.getValue();
                            z2 = ((C09I) A1B.getValue()).A01;
                            A1B.getValue();
                        }
                    }
                } else {
                    obj = obj2;
                    num2 = c09i.A00;
                    str2 = C07080bZ.A02(obj2);
                    z2 = c09i.A01;
                }
            }
        }
        char A00 = (str2 == null || (c07110bd = this.A0V) == null) ? ' ' : c07110bd.A00(str2);
        this.A03 = new WeakReference(obj);
        if (activity != null) {
            if (!this.A0X) {
                z4 = C0A0.A00(activity);
                z5 = C0A0.A01(activity);
                z3 = true;
                C17600vv c17600vv = this.A00;
                switch (num.intValue()) {
                    case 0:
                        c = '0';
                        break;
                    case 1:
                        c = '1';
                        break;
                    case 2:
                        c = '2';
                        break;
                    default:
                        c = '3';
                        break;
                }
                if (!this.A0S && (obj instanceof Activity) && ((Activity) obj).isFinishing()) {
                    i = 1;
                    if (z2) {
                        i = 3;
                    }
                } else {
                    i = 0;
                }
                synchronized (c07080bZ) {
                    i2 = c07080bZ.A00;
                }
                C17600vv.A03(c17600vv, num2, Integer.valueOf(i2), Integer.valueOf(c07080bZ.A03()), str, A00, c, i, z, false, z3, z4, z5);
                if (Build.VERSION.SDK_INT < 29 || num.equals(C0PC.A01) || num.equals(C0PC.A00)) {
                    boolean A01 = AbstractC17570vs.A01(AbstractC07120be.A00(num2));
                    C17820wL c17820wL = this.A0C;
                    if (c17820wL != null) {
                        c17820wL.FD0(A01);
                    }
                    InterfaceC17810wK interfaceC17810wK = this.A01;
                    if (interfaceC17810wK != null) {
                        interfaceC17810wK.FD0(A01);
                    }
                }
                C16580uD c16580uD = new C16580uD(null);
                c16610uG.A07(c16580uD, enumC17500vl, this);
                c16610uG.A07(c16580uD, enumC17500vl2, this);
                return;
            }
            if (this.A0Y != null) {
                this.A0Y.post(new Runnable() { // from class: X.09L
                    public static final String __redex_internal_original_name = "ApplicationLifecycleDetector$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C10N c10n = this;
                        Activity activity2 = activity;
                        if (c10n.A00 != null) {
                            boolean A002 = C0A0.A00(activity2);
                            boolean A012 = C0A0.A01(activity2);
                            C17600vv c17600vv2 = c10n.A00;
                            synchronized (c17600vv2.A02) {
                                MappedByteBuffer mappedByteBuffer = c17600vv2.A01.A00;
                                mappedByteBuffer.put(1985, (byte) (A002 ? 49 : 48));
                                mappedByteBuffer.put(1986, (byte) (A012 ? 49 : 48));
                            }
                        }
                    }
                });
            }
        }
        z3 = false;
        z4 = false;
        z5 = false;
        C17600vv c17600vv2 = this.A00;
        switch (num.intValue()) {
        }
        if (!this.A0S) {
        }
        i = 0;
        synchronized (c07080bZ) {
        }
    }

    public void A06(boolean z) {
        synchronized (this.A0N) {
            if (this.A05) {
                C17820wL c17820wL = this.A0C;
                if (c17820wL != null) {
                    synchronized (c17820wL) {
                        AnonymousClass001.A1E(c17820wL, z ? C0PC.A0Y : C0PC.A0j);
                    }
                }
                C17600vv c17600vv = this.A00;
                if (c17600vv != null) {
                    boolean z2 = !z;
                    synchronized (c17600vv.A02) {
                        c17600vv.A01.A00.put(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, (byte) (z2 ? 49 : 48));
                        C17600vv.A02(c17600vv);
                    }
                }
            }
        }
    }

    public static void A02(Activity activity, C10N c10n, Integer num) {
        c10n.A05(activity, num, null, activity.isFinishing());
    }

    @Override // X.InterfaceC18650xk
    public int C6L() {
        return Duration.NANOS_PER_MILLIS;
    }

    @Override // X.InterfaceC18650xk
    public C19530zg CKZ() {
        return this.A0W;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return EnumC19520zf.A05;
    }

    public C10N(Application application, C07080bZ c07080bZ, C07110bd c07110bd, InterfaceC16160tU interfaceC16160tU, C16610uG c16610uG, InterfaceC17810wK interfaceC17810wK, InterfaceC17830wM interfaceC17830wM, C18150wv c18150wv, C0ET c0et, C19530zg c19530zg, C11O c11o, RunnableC201411z runnableC201411z, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A06 = application;
        this.A0K = c11o;
        this.A0A = c16610uG;
        this.A07 = c07080bZ;
        this.A0V = c07110bd;
        this.A01 = interfaceC17810wK;
        this.A08 = interfaceC16160tU;
        this.A0L = runnableC201411z;
        this.A0E = c0et;
        this.A0P = z;
        this.A0D = c18150wv;
        this.A0W = c19530zg;
        this.A0X = z2;
        if (z2) {
            HandlerThread handlerThread = new HandlerThread() { // from class: X.0Ek
                public static final String __redex_internal_original_name = "ApplicationLifecycleDetector$8";

                {
                    super("AsyncQueryMultiWindow");
                }

                @Override // android.os.HandlerThread
                public void onLooperPrepared() {
                    Looper looper = getLooper();
                    if (looper != null) {
                        C10N.this.A0Y = new Handler(looper);
                    }
                }
            };
            this.A0U = handlerThread;
            handlerThread.start();
        }
        File file = c11o.A05;
        this.A0C = new C17820wL(c07110bd, interfaceC17830wM, runnableC201411z, file == null ? c11o.A03() : file, i);
        this.A0Q = z3;
        this.A0R = z4;
    }
}
