package X;

import android.app.Application;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.SystemClock;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.acra.util.ProcFileReader;
import com.facebook.breakpad.BreakpadManager;
import com.facebook.endtoend.EndToEnd;
import com.facebook.errorreporting.field.ReportFieldBase;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import com.facebook.errorreporting.lacrima.common.mappedfile.mlocked.MLockedFile;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.io.IOException;
import java.lang.Thread;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15E, reason: invalid class name */
/* loaded from: classes.dex */
public final class C15E {
    public static C15E A03;
    public static final C15D A04 = new C15D();
    public C18310xC A00;
    public C18390xK A01;
    public final Application A02;

    public final synchronized void A02() {
        String str;
        int i;
        C18310xC c18310xC = this.A00;
        C18390xK c18390xK = this.A01;
        if (c18390xK == null || c18310xC == null) {
            HashMap A14 = AnonymousClass001.A14();
            if (c18390xK == null) {
                A14.put("policy_null", ConstantsKt.CAMERA_ID_BACK);
            }
            if (c18310xC == null) {
                A14.put("config_null", ConstantsKt.CAMERA_ID_BACK);
            }
            C10k.A01("MessengerLacrimaConfig.earlyNativeInitException", A14);
            C15700sj.A0F("MessengerLacrimaConfig", "MessengerLacrimaConfig.earlyInit wasn't called.");
        } else {
            C10k.A00("MessengerLacrimaConfig.earlyNativeInitBegin", null);
            C15700sj.A0F("MessengerLacrimaConfig", "MessengerLacrimaConfig.earlyNativeInit");
            C17790wH.A00(AnonymousClass001.A0D(c18310xC));
            try {
                C09980gi c09980gi = AbstractC11430jS.A00;
                if (c09980gi == null) {
                    c09980gi = AbstractC11430jS.A00();
                }
                C02630Di A00 = c09980gi.A00("lacrimaEarlyNativeInit");
                try {
                    C10k.A00("LacrimaConfig.earlyNativeInitBegin", null);
                    if (c18310xC.A01 != null) {
                        AbstractC08840ec.A02("earlyNativeInit", -507217368);
                        InterfaceC197710g A002 = AbstractC197910m.A00();
                        int FSJ = A002.FSJ("earlyNativeInit");
                        try {
                            if (c18310xC.A0r) {
                                AbstractC08840ec.A02("MLockedFile.init", -1984095066);
                                try {
                                    if (!MLockedFile.sLibraryLoaded) {
                                        boolean z = true;
                                        try {
                                            try {
                                                SoLoader.loadLibrary("appstatelogger2");
                                            } finally {
                                            }
                                        } catch (RuntimeException | UnsatisfiedLinkError e) {
                                            AbstractC197910m.A00().F9k("LoadAppstatelogger2", e, null);
                                            z = false;
                                        }
                                        MLockedFile.sLibraryLoaded = z;
                                    }
                                    AbstractC08840ec.A00(2083157663);
                                } catch (Throwable th) {
                                    th = th;
                                    i = 171987865;
                                    AbstractC08840ec.A00(i);
                                    throw th;
                                }
                            }
                            AbstractC08840ec.A02("AppStateLogFile.mlockBuffer", 1324777585);
                            try {
                                C11O A0D = AnonymousClass001.A0D(c18310xC);
                                C17600vv c17600vv = A0D.A03;
                                if (c17600vv == null) {
                                    c17600vv = A0D.A02();
                                }
                                synchronized (c17600vv.A02) {
                                    c17600vv.A01.mlockBuffer();
                                }
                                AbstractC08840ec.A00(658502362);
                                str = "locked";
                                try {
                                    InterfaceC197710g A003 = AbstractC197910m.A00();
                                    A003.FSL(FSJ, "early_native_init_list_start");
                                    for (InterfaceC18200x0 interfaceC18200x0 : c18310xC.A0S) {
                                        Integer CeU = interfaceC18200x0.CeU();
                                        String A004 = AbstractC18240x4.A00(CeU);
                                        A003.FSL(FSJ, C0PJ.A0q("early_native_list_", A004, "_start"));
                                        c18310xC.A02 = CeU;
                                        AbstractC08840ec.A02(C0PJ.A0c("earlyNativeInit:", A004), 956457308);
                                        try {
                                            interfaceC18200x0.EL4(c18310xC);
                                            AbstractC08840ec.A00(1705684143);
                                            A003.FSL(FSJ, C0PJ.A0q("early_native_list_", A004, "_end"));
                                        } catch (Throwable th2) {
                                            AbstractC08840ec.A00(1836526055);
                                            throw th2;
                                        }
                                    }
                                    A003.FSL(FSJ, "early_native_init_list_end");
                                    AnonymousClass001.A0D(c18310xC).A00 = SystemClock.uptimeMillis();
                                    C10k.A00("LacrimaConfig.earlyNativeInitEnd", null);
                                    A002.FSI(FSJ, null);
                                    AbstractC08840ec.A00(247846743);
                                } catch (Throwable th3) {
                                    th = th3;
                                    try {
                                        HashMap A142 = AnonymousClass001.A14();
                                        A142.put("mlock", str);
                                        Integer num = c18310xC.A02;
                                        A142.put("init_in_flight", num == null ? "none" : AbstractC18240x4.A00(num));
                                        String stackTraceString = android.util.Log.getStackTraceString(th);
                                        if (stackTraceString.length() > 2000) {
                                            stackTraceString = AnonymousClass001.A0j(stackTraceString, FilterIds.VIDEO_BLUR_IN);
                                        }
                                        A142.put("stack trace", stackTraceString);
                                        C10k.A01("LacrimaConfig.earlyNativeInitException", A142);
                                        AbstractC197910m.A00().F9k("EarlyNativeInitException", th, null);
                                        C18310xC.A02(c18310xC, "earlyNativeInit exception", th);
                                        throw th;
                                    } catch (Throwable th4) {
                                        AbstractC08840ec.A00(-1705743841);
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                i = 723879415;
                                AbstractC08840ec.A00(i);
                                throw th;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            str = "unknown";
                        }
                    }
                    A00.close();
                } finally {
                }
            } catch (Throwable th7) {
                C15700sj.A0I("MessengerLacrimaConfig", "MessengerLacrimaConfig.earlyNativeInit failed", th7);
                A01(th7);
            }
        }
    }

    public static final C199411d A00(InterfaceC07450cF interfaceC07450cF, int i, int i2, long j, long j2, long j3) {
        ExecutorService executorService;
        C199711g A00 = C199711g.A00(j, j2, j3);
        C04100Kc c04100Kc = new InterfaceC07450cF() { // from class: X.0Kc
            @Override // X.InterfaceC07450cF
            /* renamed from: get */
            public /* bridge */ /* synthetic */ Object DrS() {
                return ProcFileReader.getProcFileReader();
            }
        };
        synchronized (C17770wF.class) {
            executorService = C17770wF.A00;
            if (executorService == null) {
                executorService = new ThreadPoolExecutor(0, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC17760wE("mtsSampler", Math.max(-20, Math.min(19, i))));
                C17770wF.A00 = executorService;
            }
        }
        C65054Vlt.A0r(executorService);
        final C199411d c199411d = new C199411d(C0NU.A00, A00, executorService, c04100Kc, interfaceC07450cF);
        C16330tl.A0B(c199411d, true);
        EnumC199911i A002 = EnumC199911i.A00(i2);
        if (A002 == EnumC199911i.A02) {
            c199411d.A06();
            return c199411d;
        }
        final InterfaceC16240tc interfaceC16240tc = A002 == EnumC199911i.A03 ? c199411d : new InterfaceC16240tc() { // from class: X.0Kd
            @Override // X.InterfaceC16240tc
            public final void FgE() {
                C199411d.this.A06();
            }

            @Override // X.InterfaceC16240tc
            public /* synthetic */ void EuL() {
            }

            @Override // X.InterfaceC16240tc
            public /* synthetic */ void EuM() {
            }
        };
        C16330tl.A06(new InterfaceC16320tk() { // from class: X.0Kb
            @Override // X.InterfaceC16320tk
            public final void FGt(C18890y8 c18890y8) {
                if (!c18890y8.A00(InterfaceC16240tc.this)) {
                    c199411d.A06();
                }
            }
        });
        return c199411d;
    }

    private final void A01(Throwable th) {
        C18310xC c18310xC = this.A00;
        final InterfaceC07450cF interfaceC07450cF = c18310xC != null ? c18310xC.A0i : null;
        final InterfaceC07450cF interfaceC07450cF2 = c18310xC != null ? c18310xC.A0W : null;
        final InterfaceC07450cF interfaceC07450cF3 = c18310xC != null ? c18310xC.A0V : null;
        final String A042 = C14220q9.A00().A04();
        final HashMap A14 = AnonymousClass001.A14();
        if (C13060nv.A01() != null) {
            final InterfaceC07450cF interfaceC07450cF4 = interfaceC07450cF;
            final InterfaceC07450cF interfaceC07450cF5 = interfaceC07450cF2;
            final InterfaceC07450cF interfaceC07450cF6 = interfaceC07450cF3;
            C13060nv.A03(new C0Z3() { // from class: X.0w4
                @Override // X.C0Z3
                public int handleUncaughtException(Thread thread, Throwable th2, InterfaceC13030nq interfaceC13030nq) {
                    InterfaceC07450cF interfaceC07450cF7 = interfaceC07450cF4;
                    String A01 = interfaceC07450cF7 == null ? null : InterfaceC07450cF.A01(interfaceC07450cF7);
                    InterfaceC07450cF interfaceC07450cF8 = interfaceC07450cF5;
                    String A012 = interfaceC07450cF8 == null ? null : InterfaceC07450cF.A01(interfaceC07450cF8);
                    InterfaceC07450cF interfaceC07450cF9 = interfaceC07450cF6;
                    DirectReports.A03(A01, A012, interfaceC07450cF9 != null ? InterfaceC07450cF.A02(interfaceC07450cF9) : null, A042, th2, A14);
                    return 0;
                }
            }, 100);
        } else {
            final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: X.0w5
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public void uncaughtException(Thread thread, Throwable th2) {
                    InterfaceC07450cF interfaceC07450cF7 = interfaceC07450cF;
                    String A01 = interfaceC07450cF7 == null ? null : InterfaceC07450cF.A01(interfaceC07450cF7);
                    InterfaceC07450cF interfaceC07450cF8 = interfaceC07450cF2;
                    String A012 = interfaceC07450cF8 == null ? null : InterfaceC07450cF.A01(interfaceC07450cF8);
                    InterfaceC07450cF interfaceC07450cF9 = interfaceC07450cF3;
                    DirectReports.A03(A01, A012, interfaceC07450cF9 != null ? InterfaceC07450cF.A02(interfaceC07450cF9) : null, A042, th2, A14);
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                    uncaughtExceptionHandler.getClass();
                    uncaughtExceptionHandler.uncaughtException(thread, th2);
                }
            });
        }
        C15700sj.A0I("MessengerLacrimaConfig", "Fallback error reporting", th);
        this.A00 = null;
        String A01 = interfaceC07450cF != null ? InterfaceC07450cF.A01(interfaceC07450cF) : null;
        String A012 = interfaceC07450cF2 != null ? InterfaceC07450cF.A01(interfaceC07450cF2) : null;
        String A02 = interfaceC07450cF3 != null ? InterfaceC07450cF.A02(interfaceC07450cF3) : null;
        String A043 = C14220q9.A00().A04();
        HashMap A142 = AnonymousClass001.A14();
        C17660w2.A02(C16470u1.A5x, C0DS.A01(th), A142);
        C17660w2.A03(A01, A012, A02, A043, A142);
        C17660w2.A04("Lacrima", "Use fallback error handler", A142);
        C17660w2.A00().A06("android_large_soft_error", A142);
    }

    public C15E(Application application) {
        this.A02 = application;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (X.AbstractC198110o.A03 == false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v102, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v129 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A03(String str, final long j, long j2) {
        int i;
        final C15F c15f;
        C210418n c210418n;
        final C18o c18o;
        C199411d c199411d;
        int i2;
        ArrayList arrayList;
        C11710jz c11710jz;
        C18970yG c18970yG;
        int FSJ;
        InterfaceC07450cF interfaceC07450cF;
        InterfaceC07450cF interfaceC07450cF2;
        int i3;
        String A00;
        String str2;
        String str3;
        int i4;
        final int i5 = 1;
        C02910Ep c02910Ep = C02910Ep.A00;
        boolean z = AbstractC198110o.A04;
        C10k.A04 = z;
        if (z) {
            C10k.A00 = str;
            C10k.A01 = "256002347743983";
            C10k.A02 = (String) c02910Ep.DrS();
            C10k.A03 = new ThreadPoolExecutor(3, 3, 15L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        }
        C10k.A01("MessengerLacrimaConfig.earlyJavaInitBegin", null);
        C15700sj.A0F("MessengerLacrimaConfig", "MessengerLacrimaConfig.earlyInit");
        final Application application = this.A02;
        C11710jz A002 = AbstractC11580jm.A00(application);
        AbstractC08840ec.A02("MessengerLacrimaConfig.earlyInit", -55823721);
        AbstractC17480vj.A01 = A002.A8q;
        AbstractC17480vj.A03 = A002.A88;
        boolean z2 = A002.A7e;
        final int i6 = 0;
        Callable callable = new Callable(this, i6) { // from class: X.192
            public final int $t;
            public final Object A00;

            {
                this.$t = i6;
                this.A00 = this;
            }

            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                int i7 = this.$t;
                C15E c15e = (C15E) this.A00;
                return i7 != 0 ? c15e.A02.getDir(ErrorReportingConstants.APP_ERROR_REPORTING_DIR_NAME, 0) : AbstractC17420vd.A00(c15e.A02);
            }
        };
        CallableC02920Eq callableC02920Eq = CallableC02920Eq.A00;
        Callable callable2 = new Callable(this, i5) { // from class: X.192
            public final int $t;
            public final Object A00;

            {
                this.$t = i5;
                this.A00 = this;
            }

            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                int i7 = this.$t;
                C15E c15e = (C15E) this.A00;
                return i7 != 0 ? c15e.A02.getDir(ErrorReportingConstants.APP_ERROR_REPORTING_DIR_NAME, 0) : AbstractC17420vd.A00(c15e.A02);
            }
        };
        synchronized (C17660w2.A0D) {
            try {
                C17660w2.A06 = application;
                C17660w2.A03 = "256002347743983";
                C17660w2.A09 = callable;
                C17660w2.A0B = callableC02920Eq;
                C17660w2.A0A = callable2;
                C17660w2.A0C = false;
            } finally {
            }
        }
        DirectReports.A00 = z2;
        try {
            C11710jz A003 = AbstractC11580jm.A00(application);
            C11710jz A004 = AbstractC11580jm.A00(application);
            C11710jz A005 = AbstractC11580jm.A00(application);
            if (A002.AJl) {
                C15700sj.A0F("MessengerLacrimaConfig", "Enabling Lacrima internal instrumentation. Reporting events by QPL.");
                final C10030gp c10030gp = AbstractC13790pP.A00;
                AbstractC197910m.A00 = new InterfaceC197710g(c10030gp) { // from class: X.10n
                    public static final Random A04 = new Random();
                    public long A00;
                    public String A01;
                    public final LightweightQuickPerformanceLogger A02;
                    public final AtomicInteger A03 = new AtomicInteger(0);

                    @Override // X.InterfaceC197710g
                    public void FSI(int i7, java.util.Map map) {
                        if (i7 != -1) {
                            String str4 = this.A01;
                            if (str4 != null) {
                                this.A02.markerAnnotate(21373447, i7, "ASLSessionId", str4);
                            }
                            if (map != null) {
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    this.A02.markerAnnotate(21373447, i7, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                                }
                            }
                            this.A02.markerEnd(21373447, i7, (short) 2);
                        }
                    }

                    @Override // X.InterfaceC197710g
                    public void FSL(int i7, String str4) {
                        if (i7 != -1) {
                            this.A02.markerPoint(21373447, i7, str4);
                        }
                    }

                    @Override // X.InterfaceC197710g
                    public void FlA(String str4) {
                        EventBuilder markEventBuilder = this.A02.markEventBuilder(21375264, this.A03.incrementAndGet(), str4);
                        if (markEventBuilder.isSampled()) {
                            long uptimeMillis = SystemClock.uptimeMillis();
                            A00(markEventBuilder, null);
                            markEventBuilder.annotate("startTime", uptimeMillis - this.A00);
                            markEventBuilder.setActionId((short) 2);
                            markEventBuilder.report();
                        }
                    }

                    private void A00(EventBuilder eventBuilder, java.util.Map map) {
                        String str4 = this.A01;
                        if (str4 != null) {
                            eventBuilder.annotate("ASLSessionId", str4);
                        }
                        if (map != null) {
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                eventBuilder.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                            }
                        }
                    }

                    @Override // X.InterfaceC197710g
                    public void Eza(String str4, java.util.Map map) {
                        EventBuilder markEventBuilder = this.A02.markEventBuilder(21375264, this.A03.incrementAndGet(), str4);
                        if (markEventBuilder.isSampled()) {
                            A00(markEventBuilder, map);
                            markEventBuilder.setActionId((short) 2);
                            markEventBuilder.report();
                        }
                    }

                    @Override // X.InterfaceC197710g
                    public void Ezb(InterfaceC07450cF interfaceC07450cF3) {
                        EventBuilder markEventBuilder = this.A02.markEventBuilder(21375264, this.A03.incrementAndGet(), "ReportDiskUsage");
                        if (markEventBuilder.isSampled()) {
                            A00(markEventBuilder, (java.util.Map) interfaceC07450cF3.DrS());
                            markEventBuilder.setActionId((short) 2);
                            markEventBuilder.report();
                        }
                    }

                    @Override // X.InterfaceC197710g
                    public void F9k(String str4, Throwable th, java.util.Map map) {
                        EventBuilder markEventBuilder = this.A02.markEventBuilder(21379005, this.A03.incrementAndGet(), str4);
                        if (markEventBuilder.isSampled()) {
                            if (th != null) {
                                markEventBuilder.annotate("Exception", C0PJ.A0q("<cls>", AnonymousClass001.A0f(th), "</cls>"));
                                markEventBuilder.annotate("StackTrace", C0DS.A00(C0DS.A01(th), FilterIds.VIDEO_BLUR_IN));
                            }
                            A00(markEventBuilder, map);
                            markEventBuilder.setActionId((short) 3);
                            markEventBuilder.report();
                        }
                    }

                    @Override // X.InterfaceC197710g
                    public int FSK(String str4, int i7) {
                        if (A04.nextInt(i7) != 0) {
                            return -1;
                        }
                        int incrementAndGet = this.A03.incrementAndGet();
                        this.A02.markerStart(21373447, incrementAndGet, "Category", str4);
                        return incrementAndGet;
                    }

                    {
                        this.A02 = c10030gp;
                    }

                    @Override // X.InterfaceC197710g
                    public /* synthetic */ int FSJ(String str4) {
                        return FSK(str4, 100000);
                    }

                    @Override // X.InterfaceC197710g
                    public void GFi(String str4) {
                        this.A01 = str4;
                    }

                    @Override // X.InterfaceC197710g
                    public void GSV(long j3) {
                        this.A00 = j3;
                    }
                };
            }
            c15f = new C15F(application, A003, A002, A004, A005);
            this.A01 = c15f;
            final boolean A05 = EndToEnd.A05();
            c210418n = new C210418n(5);
            final C02930Er c02930Er = C02930Er.A00;
            c18o = new C18o(c15f, 12);
            boolean z3 = A002.AJe;
            ArrayList A11 = AnonymousClass001.A11();
            if (z3) {
                try {
                    A11.add(new C18t(this, 21));
                } catch (Throwable th) {
                    C15700sj.A0I("MessengerLacrimaConfig", "Failed to create FDID collector factory", th);
                }
            }
            if (C14220q9.A00().A05() && A002.AGQ) {
                long j3 = A002.A2T;
                long j4 = A002.A2J;
                long j5 = A002.A2Z;
                int i7 = A002.A2X;
                int i8 = A002.A2V;
                C0NS c0ns = C0NR.A01;
                if (c0ns == null) {
                    synchronized (C0NR.A00) {
                        try {
                            c0ns = C0NR.A01;
                            if (c0ns == null) {
                                c0ns = C0NR.A00(application);
                                C0NR.A01 = c0ns;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                c199411d = A00(new C211819f(c0ns, 9), i7, i8, j3, j4, j5);
                if (A002.AGO) {
                    C0Od.A00 = c199411d;
                }
            } else {
                c199411d = null;
            }
            C15700sj.A0F("MessengerLacrimaConfig", "Using Lacrima AddOn Config");
            final C198210p c198210p = new C198210p();
            final C18o c18o2 = new C18o(this, 10);
            final C18o c18o3 = new C18o(this, 11);
            final C10030gp c10030gp2 = AbstractC13790pP.A00;
            AbstractC08840ec.A02("BasicAddOns.getAddOns", -901980818);
            int FSJ2 = AbstractC197910m.A00().FSJ("BasicAddOns");
            try {
                ArrayList A112 = AnonymousClass001.A11();
                final C18o c18o4 = new C18o(c15f, 8);
                final C16070tL c16070tL = new C16070tL(application, c15f.A14());
                int i9 = AbstractC17480vj.A02;
                if (i9 > 0 && i9 < 100) {
                    A112.add(new C19070yQ(application, c16070tL, c15f, c198210p, A11, c18o4, j, A05));
                }
                A112.add(new InterfaceC18980yH(application, c15f, j) { // from class: X.0yi
                    public final long A00;
                    public final Application A01;
                    public final C18390xK A02;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        C65054Vlt.A17(c18220x2, 1);
                    }

                    /* JADX WARN: Type inference failed for: r4v9, types: [X.0E6] */
                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        int i10;
                        C65054Vlt.A17(c18970yG2, 0);
                        C65054Vlt.A17(c18330xE, 1);
                        C0EP c0ep = C0EP.A00;
                        long j6 = this.A00;
                        c18330xE.A02 = j6;
                        C18390xK c18390xK = this.A02;
                        c18330xE.A0Q = c18390xK.A0l();
                        Integer num = C0PC.A00;
                        final Application application2 = this.A01;
                        boolean A0Y = c18390xK.A0Y();
                        AbstractC08840ec.A02("Config.createStartupConfig", 1751632848);
                        try {
                            if (AbstractC16270tf.A00 != null) {
                                C15700sj.A0F("lacrima", "ErrorReportingDiagnosticData.setInstance already set.");
                            } else {
                                synchronized (C17230vI.class) {
                                }
                                AbstractC16130tR.A01.A00();
                                ?? r4 = new Object() { // from class: X.0E6
                                };
                                if (!AbstractC16090tN.A01) {
                                    AbstractC16090tN.A00 = r4;
                                    AbstractC16090tN.A01 = true;
                                }
                                AbstractC16270tf.A00 = new C0ZH() { // from class: X.0EE
                                    @Override // X.C0ZH
                                    public void putCustomData(ReportFieldBase reportFieldBase, String str4) {
                                        synchronized (C17230vI.class) {
                                        }
                                        C17230vI.A00().A02(reportFieldBase.name, str4);
                                    }

                                    @Override // X.C0ZH
                                    public void putLazyCustomData(ReportFieldBase reportFieldBase, final InterfaceC07450cF interfaceC07450cF3) {
                                        synchronized (C17230vI.class) {
                                        }
                                        final C17230vI A006 = C17230vI.A00();
                                        String str4 = reportFieldBase.name;
                                        InterfaceC09520ft interfaceC09520ft = new InterfaceC09520ft() { // from class: X.0KY
                                            @Override // X.InterfaceC09520ft
                                            public String Be5() {
                                                return InterfaceC07450cF.A01(interfaceC07450cF3);
                                            }
                                        };
                                        if (!C17230vI.A04.containsKey(str4) || str4.equals("mobileconfig_canary")) {
                                            return;
                                        }
                                        synchronized (A006.A00) {
                                            A006.A01.put(str4, interfaceC09520ft);
                                        }
                                    }

                                    @Override // X.C0ZH
                                    public void removeCustomData(ReportFieldBase reportFieldBase) {
                                        synchronized (C17230vI.class) {
                                        }
                                        C17230vI A006 = C17230vI.A00();
                                        String str4 = reportFieldBase.name;
                                        synchronized (A006.A00) {
                                            A006.A02.remove(str4);
                                        }
                                    }
                                };
                                synchronized (C17230vI.class) {
                                }
                                C17230vI.A01(C16470u1.A4Q);
                                C17230vI.A01(C16470u1.A52);
                                C17230vI.A01(C16470u1.A57);
                                C17230vI.A01(C16470u1.A5F);
                                C17230vI.A01(C16470u1.A61);
                                C17230vI.A01(C16470u1.A08);
                                C17230vI.A01(C16470u1.A6a);
                                C17230vI.A01(C16470u1.A6b);
                                C17230vI.A01(C16470u1.A20);
                                C17230vI.A01(C16470u1.A7E);
                                C17230vI.A01(C16470u1.A7H);
                                C17230vI.A01(C16470u1.A0J);
                                C17230vI.A01(C16470u1.A7j);
                                C17230vI.A01(C16470u1.A84);
                                C17230vI.A01(C16470u1.A8H);
                                C17230vI.A01(C16470u1.A8V);
                                C17230vI.A01(C16470u1.A8z);
                                C17230vI.A01(C16470u1.A90);
                                C17230vI.A01(C16470u1.A9C);
                                C17230vI.A01(C16470u1.A9I);
                                C17230vI.A01(C16470u1.A9W);
                                C17230vI.A01(C16470u1.A0h);
                                C17230vI.A01(C16470u1.A9m);
                                C17230vI.A01(C16470u1.A9n);
                                C17230vI.A01(C16470u1.A9o);
                                C17230vI.A01(C16470u1.AAO);
                                C17230vI.A01(C16470u1.AAb);
                                C17230vI.A01(C16470u1.AAc);
                                C17230vI.A01(C16470u1.AAd);
                                C17230vI.A01(C16470u1.AAe);
                                C17230vI.A01(C16470u1.AAq);
                                C17230vI.A01(C16470u1.AAx);
                                C17230vI.A01(C16470u1.AAw);
                                C17230vI.A01(C16470u1.AAv);
                                C17230vI.A01(C16470u1.AB4);
                                C17230vI.A01(C16470u1.AB6);
                            }
                            C18220x2 c18220x2 = new C18220x2(C0PC.A0x);
                            C18220x2.A02(c18220x2, 30);
                            C18t c18t = new C18t(application2, 3);
                            EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                            c18220x2.A05(enumC17500vl, c18t);
                            c18220x2.A05(enumC17500vl, new C210718r(29));
                            c18220x2.A05(enumC17500vl, new C210718r(37));
                            C18210x1 c18210x1 = null;
                            c18220x2.A05(enumC17500vl, A0Y ? new C210718r(28) : null);
                            AbstractC08840ec.A00(-2005202367);
                            C17110v5 c17110v5 = new C17110v5();
                            c17110v5.A01 = num;
                            c17110v5.A00 = j6;
                            c18220x2.A04.A03.add(c17110v5);
                            c18220x2.A05(enumC17500vl, c0ep);
                            c18970yG2.A00(c18220x2, num);
                            C18220x2.A03(c18220x2, c18330xE);
                            Integer num2 = C0PC.A06;
                            AbstractC08840ec.A02("Config.createBackgroundConfig", 99503965);
                            try {
                                C18220x2 c18220x22 = new C18220x2(C0PC.A0z);
                                c18220x22.A00 = new C18t(c18390xK, 2);
                                Integer num3 = C0PC.A01;
                                c18220x22.A02 = num3;
                                AbstractC08840ec.A00(53795278);
                                c18970yG2.A00(c18220x22, num2);
                                c18220x22.A06(enumC17500vl, AbstractC19240yh.A00);
                                C18220x2.A03(c18220x22, c18330xE);
                                AbstractC08840ec.A02("Config.createNavigationConfig", 1138904713);
                                try {
                                    C18220x2 c18220x23 = new C18220x2(C0PC.A14);
                                    C18220x2.A02(c18220x23, 35);
                                    AbstractC08840ec.A00(-1288255057);
                                    C18220x2.A03(c18220x23, c18330xE);
                                    AbstractC08840ec.A02("Config.createAttributionIdConfig", -112814643);
                                    try {
                                        C18220x2 c18220x24 = new C18220x2(C0PC.A0y);
                                        C18220x2.A02(c18220x24, 36);
                                        AbstractC08840ec.A00(-608784592);
                                        C18220x2.A03(c18220x24, c18330xE);
                                        c18390xK.A0J();
                                        final C18890y8 c18890y8 = new C18890y8();
                                        synchronized (C16330tl.class) {
                                            C16330tl.A04 = c18890y8;
                                            List<InterfaceC16320tk> list = C16330tl.A00;
                                            for (final InterfaceC16320tk interfaceC16320tk : list) {
                                                C16330tl.A03.execute(new Runnable() { // from class: X.0KX
                                                    public static final String __redex_internal_original_name = "GlobalAppState$$ExternalSyntheticLambda4";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        InterfaceC16320tk interfaceC16320tk2 = InterfaceC16320tk.this;
                                                        C18890y8 c18890y82 = c18890y8;
                                                        boolean z4 = C16330tl.A06;
                                                        interfaceC16320tk2.FGt(c18890y82);
                                                    }
                                                });
                                            }
                                            list.clear();
                                        }
                                        InterfaceC17810wK[] interfaceC17810wKArr = {new InterfaceC17810wK() { // from class: X.0ED
                                            @Override // X.InterfaceC17810wK
                                            public void FD0(final boolean z4) {
                                                boolean z5;
                                                try {
                                                    AbstractC08840ec.A02(C0PJ.A1Y("GlobalAppState.onForegroundChanged ", z4), 388566963);
                                                    boolean z6 = C16330tl.A06;
                                                    synchronized (C16330tl.class) {
                                                        try {
                                                            if (z4 != C16330tl.A06) {
                                                                C16330tl.A06 = z4;
                                                                final HashSet hashSet = new HashSet(C16330tl.A02);
                                                                C16330tl.A03.execute(new Runnable() { // from class: X.09M
                                                                    public static final String __redex_internal_original_name = "GlobalAppState$$ExternalSyntheticLambda2";

                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        HashSet hashSet2 = hashSet;
                                                                        boolean z7 = z4;
                                                                        boolean z8 = C16330tl.A06;
                                                                        Iterator it = hashSet2.iterator();
                                                                        while (it.hasNext()) {
                                                                            InterfaceC07910d0 interfaceC07910d0 = (InterfaceC07910d0) it.next();
                                                                            if (z7) {
                                                                                interfaceC07910d0.EuB();
                                                                            } else {
                                                                                interfaceC07910d0.EuI();
                                                                            }
                                                                        }
                                                                    }
                                                                });
                                                            }
                                                        } catch (Throwable th3) {
                                                            throw th3;
                                                        }
                                                    }
                                                    C18890y8 c18890y82 = C18890y8.this;
                                                    c18890y82.A07 = z4;
                                                    C16260te c16260te = c18890y82.A02;
                                                    boolean z7 = !z4;
                                                    synchronized (c16260te) {
                                                        try {
                                                            long uptimeMillis = SystemClock.uptimeMillis();
                                                            boolean z8 = false;
                                                            if (c16260te.A09) {
                                                                c16260te.A08 = z7;
                                                                if (z7) {
                                                                    c16260te.A00 = SystemClock.elapsedRealtime();
                                                                } else {
                                                                    c16260te.A01 = uptimeMillis;
                                                                    c16260te.A04 = uptimeMillis;
                                                                    c16260te.A02 = 1L;
                                                                }
                                                                c16260te.A09 = false;
                                                            } else {
                                                                boolean z9 = c16260te.A08;
                                                                if (!z9 || z7) {
                                                                    z5 = false;
                                                                    if (!z9 && z7) {
                                                                        z8 = true;
                                                                        c16260te.A00 = SystemClock.elapsedRealtime();
                                                                        c16260te.A05 += uptimeMillis - c16260te.A01;
                                                                    }
                                                                } else {
                                                                    z5 = true;
                                                                    long j7 = c16260te.A02;
                                                                    if (j7 > 0) {
                                                                        long elapsedRealtime = SystemClock.elapsedRealtime() - c16260te.A00;
                                                                        if (elapsedRealtime <= 0) {
                                                                            c16260te.A03++;
                                                                        }
                                                                        c16260te.A06 += elapsedRealtime;
                                                                    } else {
                                                                        c16260te.A04 = uptimeMillis;
                                                                    }
                                                                    c16260te.A01 = uptimeMillis;
                                                                    c16260te.A02 = j7 + 1;
                                                                }
                                                                c16260te.A08 = z7;
                                                                synchronized (c16260te.A0A) {
                                                                    if (z8 || z5) {
                                                                        try {
                                                                            C10B c10b = c16260te.A07;
                                                                            if (c10b != null) {
                                                                                c10b.A00.A07(C16580uD.A00(), EnumC17500vl.CRITICAL_REPORT, c10b);
                                                                            }
                                                                        } finally {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                    AbstractC08840ec.A00(-580412031);
                                                } catch (Throwable th4) {
                                                    AbstractC08840ec.A00(945062257);
                                                    throw th4;
                                                }
                                            }
                                        }};
                                        final boolean A0V = c18390xK.A0V();
                                        final int A0B = c18390xK.A0B();
                                        final boolean A0X = c18390xK.A0X();
                                        final boolean A1A = c18390xK.A1A();
                                        final boolean A1B = c18390xK.A1B();
                                        AbstractC08840ec.A02("Config.createLifecycleConfig", -1893201728);
                                        try {
                                            C18900y9.A00.add(interfaceC17810wKArr[0]);
                                            C18220x2 c18220x25 = new C18220x2(C0PC.A13);
                                            c18220x25.A00 = new InterfaceC17320vS() { // from class: X.0EB
                                                @Override // X.InterfaceC17320vS
                                                public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
                                                    C02900Eo c02900Eo;
                                                    InterfaceC07450cF interfaceC07450cF3 = c18310xC.A0X;
                                                    InterfaceC07450cF interfaceC07450cF4 = c18310xC.A0b;
                                                    if (c18310xC.A0A == null && c18310xC.A0K > 0 && ((c02900Eo = c18310xC.A0O) == null || c02900Eo.A00())) {
                                                        c18310xC.A0A = new C18o(c18310xC, 2);
                                                    }
                                                    InterfaceC07450cF interfaceC07450cF5 = c18310xC.A0A;
                                                    Application application3 = c18310xC.A0M;
                                                    C11O c11o = c18310xC.A01;
                                                    if (c11o == null) {
                                                        c11o = c18310xC.A05();
                                                    }
                                                    C16610uG c16610uG = c18310xC.A00;
                                                    if (c16610uG == null) {
                                                        c16610uG = c18310xC.A04();
                                                    }
                                                    C07080bZ A006 = C07080bZ.A00();
                                                    InterfaceC17830wM interfaceC17830wM = new InterfaceC17830wM() { // from class: X.0EC
                                                        @Override // X.InterfaceC17830wM
                                                        public C17840wN Agu(File file, int i11) {
                                                            try {
                                                                MLockedFile mLockedFile = new MLockedFile(file, i11);
                                                                mLockedFile.mlockBuffer();
                                                                return mLockedFile;
                                                            } catch (IOException e) {
                                                                AbstractC197910m.A02("lacrima", "Failed to initialize mlocked file, using fallback", e).F9k("InitMLockedFile", e, null);
                                                                file.delete();
                                                                try {
                                                                    return new C17840wN(file, i11);
                                                                } catch (IOException e2) {
                                                                    AbstractC197910m.A02("lacrima", "Failed to initialize mapped file", e2).F9k("InitSimpleMappedFile", e2, null);
                                                                    return null;
                                                                }
                                                            }
                                                        }
                                                    };
                                                    InterfaceC07450cF interfaceC07450cF6 = c18310xC.A04;
                                                    if (interfaceC07450cF6 == null) {
                                                        interfaceC07450cF6 = new C210318m(c18310xC, 3);
                                                        c18310xC.A04 = interfaceC07450cF6;
                                                    }
                                                    C07110bd c07110bd = (C07110bd) interfaceC07450cF6.DrS();
                                                    InterfaceC17810wK interfaceC17810wK = new InterfaceC17810wK() { // from class: X.0E7
                                                        @Override // X.InterfaceC17810wK
                                                        public void FD0(boolean z4) {
                                                            Iterator it = C18900y9.A00.iterator();
                                                            while (it.hasNext()) {
                                                                ((InterfaceC17810wK) it.next()).FD0(z4);
                                                            }
                                                        }
                                                    };
                                                    InterfaceC07450cF interfaceC07450cF7 = c18310xC.A08;
                                                    if (interfaceC07450cF7 == null) {
                                                        interfaceC07450cF7 = new C210318m(c18310xC, 4);
                                                        c18310xC.A08 = interfaceC07450cF7;
                                                    }
                                                    RunnableC201411z runnableC201411z = (RunnableC201411z) interfaceC07450cF7.DrS();
                                                    InterfaceC16160tU interfaceC16160tU = interfaceC07450cF3 == null ? null : (InterfaceC16160tU) interfaceC07450cF3.DrS();
                                                    boolean z4 = A0V;
                                                    int i11 = A0B;
                                                    C19530zg c19530zg = new C19530zg();
                                                    return new C10N(application3, A006, c07110bd, interfaceC16160tU, c16610uG, interfaceC17810wK, interfaceC17830wM, interfaceC07450cF5 == null ? null : (C18150wv) interfaceC07450cF5.DrS(), interfaceC07450cF4 == null ? null : (C0ET) interfaceC07450cF4.DrS(), c19530zg, c11o, runnableC201411z, i11, z4, A0X, A1A, A1B);
                                                }
                                            };
                                            c18220x25.A02 = num;
                                            AbstractC08840ec.A00(-1222942154);
                                            C17110v5 c17110v52 = new C17110v5();
                                            c17110v52.A01 = num3;
                                            c17110v52.A00 = j6;
                                            c18220x25.A04.A03.add(c17110v52);
                                            c18970yG2.A00(c18220x25, num3);
                                            C18220x2.A03(c18220x25, c18330xE);
                                            AbstractC08840ec.A02("Config.createReportSourceConfig", -1686928486);
                                            try {
                                                C18220x2 c18220x26 = new C18220x2(C0PC.A0t);
                                                C18220x2.A02(c18220x26, 27);
                                                c18220x26.A02 = num;
                                                AbstractC08840ec.A00(-38200418);
                                                C18220x2.A03(c18220x26, c18330xE);
                                                AbstractC08840ec.A02("Config.createUserChangeConfig", 920242569);
                                                try {
                                                    C18220x2 c18220x27 = new C18220x2(C0PC.A1D);
                                                    C18220x2.A02(c18220x27, 42);
                                                    Integer num4 = C0PC.A0C;
                                                    c18220x27.A02 = num4;
                                                    AbstractC08840ec.A00(-1295987272);
                                                    c18220x27.A05(enumC17500vl, c0ep);
                                                    C18220x2.A03(c18220x27, c18330xE);
                                                    Integer num5 = C0PC.A02;
                                                    boolean A17 = c18390xK.A17();
                                                    AbstractC08840ec.A02("Config.createLateStartupConfig", -1298601030);
                                                    try {
                                                        C18220x2 c18220x28 = new C18220x2(C0PC.A0O);
                                                        C18220x2.A02(c18220x28, 31);
                                                        c18220x28.A02 = num4;
                                                        c18220x28.A04.A08.add(new C0d3(application2, A17) { // from class: X.0vK
                                                            public final Application A00;
                                                            public final boolean A01;

                                                            @Override // X.C0d3
                                                            public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl2) {
                                                                String A0i;
                                                                if (AbstractC17480vj.A01) {
                                                                    ReportFieldString reportFieldString = C16470u1.A7T;
                                                                    String str4 = Build.TAGS;
                                                                    String str5 = "true";
                                                                    if (str4 == null || !str4.contains("test-keys")) {
                                                                        try {
                                                                            if (AnonymousClass002.A13("/system/app/Superuser.apk")) {
                                                                            }
                                                                        } catch (Exception e) {
                                                                            AbstractC197910m.A00().F9k("SuperUserAPK", e, null);
                                                                        }
                                                                        java.util.Map<String, String> map = System.getenv();
                                                                        if (map != null && (A0i = AnonymousClass001.A0i("PATH", map)) != null) {
                                                                            for (String str6 : A0i.split(":")) {
                                                                                try {
                                                                                } catch (Exception e2) {
                                                                                    AbstractC197910m.A00().F9k("SUBinInPath", e2, null);
                                                                                }
                                                                                if (AnonymousClass002.A13(C0PJ.A0c(str6, "/su"))) {
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                        str5 = "false";
                                                                    }
                                                                    c16580uD.A0A(reportFieldString, str5);
                                                                    ReportFieldString reportFieldString2 = C16470u1.A6L;
                                                                    String arrays = Arrays.toString(A00());
                                                                    int length = arrays.length();
                                                                    if (length >= 2 && arrays.charAt(0) == '[') {
                                                                        int i11 = length - 1;
                                                                        if (arrays.charAt(i11) == ']') {
                                                                            arrays = arrays.substring(1, i11);
                                                                        }
                                                                    }
                                                                    c16580uD.A0A(reportFieldString2, arrays);
                                                                    if (Build.VERSION.SDK_INT >= 29) {
                                                                        c16580uD.A0A(C16470u1.A6o, AbstractC17240vJ.A00());
                                                                    }
                                                                    ReportFieldString reportFieldString3 = C16470u1.A5l;
                                                                    StringBuilder A0s = AnonymousClass001.A0s();
                                                                    for (Field field : Build.class.getFields()) {
                                                                        try {
                                                                        } catch (Exception e3) {
                                                                            AbstractC197910m.A00().F9k("ReflectUtilConst", e3, null);
                                                                            A0s.append("unknown");
                                                                        }
                                                                        if (Modifier.isStatic(field.getModifiers())) {
                                                                            Object obj = field.get(null);
                                                                            A0s.append(field.getName());
                                                                            A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                                                                            if (obj instanceof Object[]) {
                                                                                AnonymousClass001.A1K(A0s, new JSONArray((Collection) Arrays.asList((Object[]) obj)));
                                                                            } else {
                                                                                AnonymousClass001.A1K(A0s, obj);
                                                                            }
                                                                            A0s.append("\n");
                                                                        }
                                                                    }
                                                                    c16580uD.A0A(reportFieldString3, A0s.toString());
                                                                    if (this.A01) {
                                                                        ReportFieldString reportFieldString4 = C16470u1.A7P;
                                                                        String[] strArr = {"org.chromium.arc", "org.chromium.arc.device_management"};
                                                                        PackageManager packageManager = this.A00.getPackageManager();
                                                                        boolean z4 = false;
                                                                        if (packageManager != null) {
                                                                            int i12 = 0;
                                                                            while (true) {
                                                                                if (packageManager.hasSystemFeature(strArr[i12])) {
                                                                                    z4 = true;
                                                                                    break;
                                                                                } else {
                                                                                    i12++;
                                                                                    if (i12 >= 2) {
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        c16580uD.A0A(reportFieldString4, Boolean.toString(z4));
                                                                    }
                                                                }
                                                            }

                                                            {
                                                                this.A00 = application2;
                                                                this.A01 = A17;
                                                            }

                                                            public static String[] A00() {
                                                                return Build.SUPPORTED_ABIS;
                                                            }

                                                            @Override // X.C0d3
                                                            public Integer CeT() {
                                                                return C0PC.A0A;
                                                            }

                                                            @Override // X.C0d3
                                                            public /* synthetic */ boolean EDm(Integer num6) {
                                                                return false;
                                                            }
                                                        });
                                                        AbstractC08840ec.A01(c18220x28, c18330xE, c18970yG2, num5, 864226639);
                                                        Integer num6 = C0PC.A03;
                                                        AbstractC08840ec.A02("Config.createAfterStartupConfig", 147402321);
                                                        try {
                                                            C18220x2 c18220x29 = new C18220x2(num3);
                                                            C18220x2.A02(c18220x29, 32);
                                                            c18220x29.A02 = C0PC.A0N;
                                                            AbstractC08840ec.A01(c18220x29, c18330xE, c18970yG2, num6, 589800820);
                                                            c18330xE.A0R = c18390xK.A0j();
                                                            c18330xE.A0L = c18390xK.A0T();
                                                            if (c18390xK.A0h()) {
                                                                AbstractC08840ec.A02("Config.createForegroundTransitionConfig", -614438906);
                                                                try {
                                                                    C18220x2 c18220x210 = new C18220x2(C0PC.A11);
                                                                    C18220x2.A02(c18220x210, 33);
                                                                    c18220x210.A02 = num4;
                                                                    c18220x210.A04.A03.add(new C16890ui());
                                                                    AbstractC08840ec.A00(60948993);
                                                                    c18210x1 = c18220x210.A04();
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    i10 = -1292744503;
                                                                    AbstractC08840ec.A00(i10);
                                                                    throw th;
                                                                }
                                                            }
                                                            c18330xE.A01(c18210x1);
                                                            c18390xK.A0I();
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            i10 = -670600317;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        i10 = -211316249;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    i10 = -76992389;
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                i10 = 884009741;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            i10 = 946353475;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        i10 = -1595223377;
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                    i10 = 385025071;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                i10 = -1730712266;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            i10 = 1628140799;
                        }
                    }

                    {
                        this.A01 = application;
                        this.A00 = j;
                        this.A02 = c15f;
                    }
                });
                final boolean A0u = c15f.A0u();
                final int A032 = c15f.A03();
                final boolean A19 = c15f.A19();
                A112.add(new InterfaceC18980yH(application, c198210p, c02930Er, c18o4, A032, A0u, A19) { // from class: X.0yk
                    public final int A00;
                    public final Application A01;
                    public final C198210p A02;
                    public final C02930Er A03;
                    public final InterfaceC07450cF A04;
                    public final boolean A05;
                    public final boolean A06;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        C65054Vlt.A17(c18220x2, 1);
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        int i10;
                        Integer num;
                        InterfaceC07450cF interfaceC07450cF3;
                        C65054Vlt.A17(c18970yG2, 0);
                        C65054Vlt.A17(c18330xE, 1);
                        final C0ER c0er = C0ER.A00;
                        Integer num2 = C0PC.A0C;
                        Application application2 = this.A01;
                        final boolean z4 = !this.A05;
                        final int i11 = this.A00;
                        final C02930Er c02930Er2 = this.A03;
                        final InterfaceC19260yj interfaceC19260yj = C10F.A07;
                        C198210p c198210p2 = this.A06 ? this.A02 : null;
                        C13060nv.A00();
                        AbstractC08840ec.A02("Config.createJavaDetectionConfig", -814759204);
                        try {
                            C18220x2 c18220x2 = new C18220x2(C0PC.A0J);
                            c18220x2.A00 = new InterfaceC17320vS() { // from class: X.0E3
                                @Override // X.InterfaceC17320vS
                                public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
                                    C11O c11o = c18310xC.A01;
                                    if (c11o == null) {
                                        c11o = c18310xC.A05();
                                    }
                                    C16610uG c16610uG = c18310xC.A00;
                                    if (c16610uG == null) {
                                        c16610uG = c18310xC.A04();
                                    }
                                    boolean z5 = z4;
                                    int i12 = i11;
                                    return new C10F(c16610uG, c0er, interfaceC19260yj, c11o, c02930Er2, i12, z5);
                                }
                            };
                            Integer num3 = C0PC.A00;
                            c18220x2.A02 = num3;
                            C210718r c210718r = new C210718r(10);
                            EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                            c18220x2.A05(enumC17500vl, c210718r);
                            C16900uj c16900uj = new C16900uj();
                            C18190wz c18190wz = c18220x2.A04;
                            List list = c18190wz.A03;
                            list.add(c16900uj);
                            c18220x2.A05(enumC17500vl, new C210718r(9));
                            c18190wz.A08.add(new C0d3(application2) { // from class: X.0vX
                                public static final String[] A01 = {"android.permission.READ_CALENDAR", "android.permission.CAMERA", "android.permission.READ_CONTACTS", "android.permission.ACCESS_FINE_LOCATION", "android.permission.RECORD_AUDIO", "android.permission.READ_PHONE_STATE", "android.permission.BODY_SENSORS", "android.permission.SEND_SMS", "android.permission.READ_EXTERNAL_STORAGE"};
                                public final Application A00;

                                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
                                /* JADX WARN: Removed duplicated region for block: B:33:0x00a7  */
                                /* JADX WARN: Removed duplicated region for block: B:37:0x00e3  */
                                /* JADX WARN: Removed duplicated region for block: B:41:0x007c  */
                                /* JADX WARN: Removed duplicated region for block: B:50:0x00bf  */
                                /* JADX WARN: Removed duplicated region for block: B:58:0x00d7  */
                                @Override // X.C0d3
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl2) {
                                    String str4;
                                    String str5;
                                    String str6;
                                    String str7;
                                    String str8;
                                    String str9;
                                    String str10;
                                    ReportFieldString reportFieldString = C16470u1.AAG;
                                    JSONObject A1C = AnonymousClass001.A1C();
                                    int i12 = 0;
                                    while (true) {
                                        String[] strArr = A01;
                                        if (i12 >= 9) {
                                            c16580uD.A0A(reportFieldString, A1C.toString());
                                            return;
                                        }
                                        String str11 = strArr[i12];
                                        switch (str11.hashCode()) {
                                            case -2062386608:
                                                str9 = "android.permission.READ_SMS";
                                                if (str11.equals(str9)) {
                                                    str6 = "android.permission-group.SMS";
                                                    break;
                                                }
                                                str6 = "";
                                                break;
                                            case -1928411001:
                                                str8 = "android.permission.READ_CALENDAR";
                                                if (str11.equals(str8)) {
                                                    str6 = "android.permission-group.CALENDAR";
                                                    break;
                                                }
                                                str6 = "";
                                                break;
                                            case -1921431796:
                                                str4 = "android.permission.READ_CALL_LOG";
                                                if (str11.equals(str4)) {
                                                    str6 = "android.permission-group.PHONE";
                                                    break;
                                                }
                                                str6 = "";
                                                break;
                                            case -1888586689:
                                                str10 = "android.permission.ACCESS_FINE_LOCATION";
                                                if (str11.equals(str10)) {
                                                    str6 = "android.permission-group.LOCATION";
                                                    break;
                                                }
                                                str6 = "";
                                                break;
                                            case -1479758289:
                                                str9 = "android.permission.RECEIVE_WAP_PUSH";
                                                if (str11.equals(str9)) {
                                                }
                                                str6 = "";
                                                break;
                                            case -1238066820:
                                                if (str11.equals("android.permission.BODY_SENSORS")) {
                                                    str6 = "android.permission-group.SENSORS";
                                                    break;
                                                }
                                                str6 = "";
                                                break;
                                            case -895673731:
                                                str9 = "android.permission.RECEIVE_SMS";
                                                if (str11.equals(str9)) {
                                                }
                                                str6 = "";
                                                break;
                                            case -406040016:
                                                str7 = "android.permission.READ_EXTERNAL_STORAGE";
                                                if (str11.equals(str7)) {
                                                    str6 = "android.permission-group.STORAGE";
                                                    break;
                                                }
                                                str6 = "";
                                                break;
                                            case -63024214:
                                                str10 = "android.permission.ACCESS_COARSE_LOCATION";
                                                if (str11.equals(str10)) {
                                                }
                                                str6 = "";
                                                break;
                                            case -5573545:
                                                str4 = "android.permission.READ_PHONE_STATE";
                                                if (str11.equals(str4)) {
                                                }
                                                str6 = "";
                                                break;
                                            case 52602690:
                                                str9 = "android.permission.SEND_SMS";
                                                if (str11.equals(str9)) {
                                                }
                                                str6 = "";
                                                break;
                                            case 112197485:
                                                str4 = "android.permission.CALL_PHONE";
                                                if (str11.equals(str4)) {
                                                }
                                                str6 = "";
                                                break;
                                            case 214526995:
                                                str5 = "android.permission.WRITE_CONTACTS";
                                                if (str11.equals(str5)) {
                                                    str6 = "android.permission-group.CONTACTS";
                                                    break;
                                                }
                                                str6 = "";
                                                break;
                                            case 463403621:
                                                if (str11.equals("android.permission.CAMERA")) {
                                                    str6 = "android.permission-group.CAMERA";
                                                    break;
                                                }
                                                str6 = "";
                                                break;
                                            case 603653886:
                                                str8 = "android.permission.WRITE_CALENDAR";
                                                if (str11.equals(str8)) {
                                                }
                                                str6 = "";
                                                break;
                                            case 610633091:
                                                str4 = "android.permission.WRITE_CALL_LOG";
                                                if (str11.equals(str4)) {
                                                }
                                                str6 = "";
                                                break;
                                            case 784519842:
                                                str4 = "android.permission.USE_SIP";
                                                if (str11.equals(str4)) {
                                                }
                                                str6 = "";
                                                break;
                                            case 952819282:
                                                str4 = "android.permission.PROCESS_OUTGOING_CALLS";
                                                if (str11.equals(str4)) {
                                                }
                                                str6 = "";
                                                break;
                                            case 1271781903:
                                                str5 = "android.permission.GET_ACCOUNTS";
                                                if (str11.equals(str5)) {
                                                }
                                                str6 = "";
                                                break;
                                            case 1365911975:
                                                str7 = "android.permission.WRITE_EXTERNAL_STORAGE";
                                                if (str11.equals(str7)) {
                                                }
                                                str6 = "";
                                                break;
                                            case 1831139720:
                                                if (str11.equals("android.permission.RECORD_AUDIO")) {
                                                    str6 = "android.permission-group.MICROPHONE";
                                                    break;
                                                }
                                                str6 = "";
                                                break;
                                            case 1977429404:
                                                str5 = "android.permission.READ_CONTACTS";
                                                if (str11.equals(str5)) {
                                                }
                                                str6 = "";
                                                break;
                                            case 2133799037:
                                                str4 = "com.android.voicemail.permission.ADD_VOICEMAIL";
                                                if (str11.equals(str4)) {
                                                }
                                                str6 = "";
                                                break;
                                            default:
                                                str6 = "";
                                                break;
                                        }
                                        int A02 = AnonymousClass001.A02(str6);
                                        if (A02 >= 0) {
                                            str6 = AnonymousClass001.A0c(A02, str6);
                                        }
                                        boolean z5 = false;
                                        try {
                                            if (this.A00.checkCallingOrSelfPermission(strArr[i12]) == 0) {
                                                z5 = true;
                                            }
                                        } catch (Exception e) {
                                            AbstractC197910m.A00().F9k("IsPermGranted", e, null);
                                        }
                                        try {
                                            A1C.put(str6, z5);
                                        } catch (JSONException e2) {
                                            C15700sj.A0N("lacrima", e2, "Caught JSONException");
                                            AbstractC197910m.A00().F9k("AppGrantedPerm", e2, null);
                                        }
                                        i12++;
                                    }
                                }

                                {
                                    this.A00 = application2;
                                }

                                @Override // X.C0d3
                                public Integer CeT() {
                                    return C0PC.A0Z;
                                }

                                @Override // X.C0d3
                                public /* synthetic */ boolean EDm(Integer num4) {
                                    return false;
                                }
                            });
                            list.add(new C17120v6());
                            if (c198210p2 != null) {
                                C18220x2.A00(application2, c18220x2, c198210p2, 6);
                            }
                            AbstractC08840ec.A01(c18220x2, c18330xE, c18970yG2, num2, -2011132807);
                            Integer num4 = C0PC.A15;
                            C198210p c198210p3 = this.A02;
                            C0EQ c0eq = new C0EQ(c0er);
                            AbstractC08840ec.A02("Config.createJavaAppDeathConfig", 1190085923);
                            try {
                                C18220x2 c18220x22 = new C18220x2(C0PC.A0K);
                                c18220x22.A00 = new C210918v(c0eq, c02930Er2);
                                c18220x22.A02 = num2;
                                c18220x22.A01 = new C18t(c198210p3, 1);
                                c18220x22.A05(enumC17500vl, new C210718r(13));
                                c18220x22.A04.A03.add(new C16900uj());
                                AbstractC08840ec.A01(c18220x22, c18330xE, c18970yG2, num4, -773590769);
                                num = C0PC.A0N;
                                interfaceC07450cF3 = this.A04;
                                AbstractC08840ec.A02("Config.createJavaAppDeathConfig", 1269601453);
                            } catch (Throwable th3) {
                                th = th3;
                                i10 = 256051509;
                            }
                            try {
                                C18220x2 c18220x23 = new C18220x2(C0PC.A0L);
                                c18220x23.A00 = new C18u(interfaceC07450cF3, i11, 3, z4);
                                c18220x23.A02 = num3;
                                c18220x23.A03 = true;
                                C18220x2.A01(enumC17500vl, c18220x23, 12);
                                C18220x2.A01(enumC17500vl, c18220x23, 11);
                                C18220x2.A00(application2, c18220x23, c198210p3, 7);
                                AbstractC08840ec.A01(c18220x23, c18330xE, c18970yG2, num, 768702343);
                            } catch (Throwable th4) {
                                th = th4;
                                i10 = -1951247458;
                                AbstractC08840ec.A00(i10);
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            i10 = 773122385;
                        }
                    }

                    {
                        this.A01 = application;
                        this.A03 = c02930Er;
                        this.A02 = c198210p;
                        this.A04 = c18o4;
                        this.A05 = A0u;
                        this.A00 = A032;
                        this.A06 = A19;
                    }
                });
                if (c15f.A0y()) {
                    A112.add(new InterfaceC18980yH(application, c16070tL, c15f, c198210p, c18o4, A05) { // from class: X.0zX
                        public final C18390xK A00;
                        public final Application A01;
                        public final C16070tL A02;
                        public final InterfaceC17320vS A03 = new C18t(this, 20);
                        public final C198210p A04;
                        public final InterfaceC07450cF A05;
                        public final boolean A06;

                        @Override // X.InterfaceC18980yH
                        public void AAF(C18220x2 c18220x2, Integer num) {
                            InterfaceC17320vS interfaceC17320vS;
                            C65054Vlt.A17(num, 0);
                            C65054Vlt.A17(c18220x2, 1);
                            if (num != C0PC.A1M || (interfaceC17320vS = this.A03) == null) {
                                return;
                            }
                            c18220x2.A04.A07.add(interfaceC17320vS);
                        }

                        @Override // X.InterfaceC18980yH
                        public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                            C65054Vlt.A17(c18970yG2, 0);
                            C65054Vlt.A17(c18330xE, 1);
                            Integer num = C0PC.A1M;
                            Application application2 = this.A01;
                            boolean z4 = this.A06;
                            C18390xK c18390xK = this.A00;
                            C198210p c198210p2 = this.A04;
                            InterfaceC07450cF interfaceC07450cF3 = this.A05;
                            C16070tL c16070tL2 = this.A02;
                            boolean z5 = !c18390xK.A0x();
                            int A052 = c18390xK.A05();
                            boolean z6 = !c18390xK.A0w();
                            int A06 = c18390xK.A06();
                            boolean z7 = !c18390xK.A11();
                            int A0C = c18390xK.A0C();
                            boolean A0v = AnonymousClass002.A0v(c18390xK.A0S() ? 1 : 0);
                            AbstractC08840ec.A02("Config.createUnexplainedConfig", -1193922988);
                            try {
                                C18220x2 c18220x2 = new C18220x2(C0PC.A1B);
                                c18220x2.A00 = new C211018x(c16070tL2, interfaceC07450cF3, A052, A06, A0C, 1, z5, z6, z7, z4);
                                c18220x2.A02 = A0v ? C0PC.A01 : C0PC.A00;
                                C210718r c210718r = new C210718r(41);
                                EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                                c18220x2.A06(enumC17500vl, c210718r);
                                C18220x2.A01(enumC17500vl, c18220x2, 40);
                                C18220x2.A01(enumC17500vl, c18220x2, 38);
                                C18220x2.A01(enumC17500vl, c18220x2, 39);
                                C18220x2.A00(application2, c18220x2, c198210p2, 10);
                                AbstractC08840ec.A01(c18220x2, c18330xE, c18970yG2, num, 1376458466);
                            } catch (Throwable th3) {
                                AbstractC08840ec.A00(-2134754118);
                                throw th3;
                            }
                        }

                        {
                            this.A01 = application;
                            this.A06 = A05;
                            this.A00 = c15f;
                            this.A04 = c198210p;
                            this.A05 = c18o4;
                            this.A02 = c16070tL;
                        }
                    });
                }
                c15f.A0M();
                final boolean A0U = c15f.A0U();
                final boolean A1C = c15f.A1C();
                A112.add(new InterfaceC18980yH(application, c15f, c198210p, c18o4, c18o2, c18o3, A0U, A1C) { // from class: X.0yy
                    public final Application A00;
                    public final C18390xK A01;
                    public final C198210p A02;
                    public final InterfaceC07450cF A03;
                    public final InterfaceC07450cF A04;
                    public final InterfaceC07450cF A05;
                    public final boolean A06;
                    public final boolean A07;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        C65054Vlt.A17(c18220x2, 1);
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        C65054Vlt.A17(c18970yG2, 0);
                        C65054Vlt.A17(c18330xE, 1);
                        C0EU c0eu = C0EU.A00;
                        C0EV c0ev = C0EV.A00;
                        C19U c19u = new Random().nextInt(10) == 0 ? new C19U(9) : null;
                        c18330xE.A0F = new C210418n(2);
                        final Application application2 = this.A00;
                        final InterfaceC07450cF interfaceC07450cF3 = this.A04;
                        final InterfaceC07450cF interfaceC07450cF4 = this.A05;
                        final boolean z4 = this.A06;
                        final boolean z5 = this.A07;
                        c18330xE.A01(new InterfaceC18200x0() { // from class: X.0E5
                            @Override // X.InterfaceC18200x0
                            public void EL4(C18310xC c18310xC) {
                                String str4;
                                AbstractC08840ec.A02("BreakpadManager.start", 1212468995);
                                try {
                                    AbstractC08840ec.A02("BreakpadEarlyNativeInit.prepare", -924490836);
                                    try {
                                        String str5 = (String) c18310xC.A0f.DrS();
                                        if (z4) {
                                            C11O c11o = c18310xC.A01;
                                            if (c11o == null) {
                                                c11o = c18310xC.A05();
                                            }
                                            File file = c11o.A05;
                                            if (file == null) {
                                                file = c11o.A03();
                                            }
                                            str4 = new File(file, "crash_time_logcat.txt").getAbsolutePath();
                                        } else {
                                            str4 = null;
                                        }
                                        long longValue = ((Long) interfaceC07450cF3.DrS()).longValue();
                                        AbstractC08840ec.A00(-1114995470);
                                        Application application3 = application2;
                                        BreakpadManager.start(application3, longValue, 1536000, str5, str4, z5, false);
                                        BreakpadManager.setCustomData(C16470u1.A5Q.name, str5, new Object[0]);
                                        AbstractC08840ec.A02("BreakpadEarlyNativeInit.coreDumping", 350408551);
                                        try {
                                            BreakpadManager.ensureLoadLibrary();
                                            if ((BreakpadManager.nativeGetMinidumpFlags() & 416) == 0 && ((Boolean) interfaceC07450cF4.DrS()).booleanValue()) {
                                                BreakpadManager.enableCoreDumping(application3);
                                            }
                                            AbstractC08840ec.A00(146682577);
                                            AbstractC08840ec.A00(-190024873);
                                        } catch (Throwable th3) {
                                            AbstractC08840ec.A00(219735251);
                                            throw th3;
                                        }
                                    } catch (Throwable th4) {
                                        AbstractC08840ec.A00(353598691);
                                        throw th4;
                                    }
                                } catch (Throwable th5) {
                                    AbstractC08840ec.A00(-1507298587);
                                    throw th5;
                                }
                            }

                            @Override // X.InterfaceC18200x0
                            public Integer CeU() {
                                return C0PC.A02;
                            }

                            @Override // X.InterfaceC18200x0
                            public Integer DzW() {
                                return C0PC.A01;
                            }
                        });
                        C18330xE.A00(c18330xE, 7);
                        C18390xK c18390xK = this.A01;
                        c18330xE.A01(new C19W(application2, 1));
                        Integer num = C0PC.A0Y;
                        C198210p c198210p2 = this.A02;
                        InterfaceC07450cF interfaceC07450cF5 = this.A03;
                        boolean z6 = !c18390xK.A0v();
                        int A042 = c18390xK.A04();
                        C18220x2 c18220x2 = new C18220x2(C0PC.A0b);
                        c18220x2.A00 = new C18w(application2, interfaceC07450cF5, A042, 1, z6);
                        c18220x2.A02 = C0PC.A01;
                        C210718r c210718r = new C210718r(25);
                        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                        c18220x2.A06(enumC17500vl, c210718r);
                        C18220x2.A01(enumC17500vl, c18220x2, 24);
                        C18220x2.A01(enumC17500vl, c18220x2, 22);
                        C18220x2.A01(enumC17500vl, c18220x2, 23);
                        C18220x2.A00(application2, c18220x2, c198210p2, 9);
                        c18220x2.A06(EnumC17500vl.LARGE_REPORT, c0eu);
                        c18220x2.A06(enumC17500vl, c0ev);
                        c18220x2.A04.A06.add(new C210718r(26));
                        c18970yG2.A00(c18220x2, num);
                        C18220x2.A03(c18220x2, c18330xE);
                        C18330xE.A00(c18330xE, 0);
                        c18390xK.A0R();
                        c18330xE.A01(new C18760xv());
                        c18330xE.A01(c18390xK.A0m() ? new C19U(8) : null);
                        c18330xE.A01(c19u);
                        C18900y9.A00.add(new C211218z(1));
                    }

                    {
                        this.A00 = application;
                        this.A01 = c15f;
                        this.A02 = c198210p;
                        this.A03 = c18o4;
                        this.A04 = c18o2;
                        this.A05 = c18o3;
                        this.A06 = A0U;
                        this.A07 = A1C;
                    }
                });
                final C199411d c199411d2 = c199411d;
                A112.add(new InterfaceC18980yH(application, c199411d2, c15f, c198210p, c18o4) { // from class: X.0yI
                    public final Application A00;
                    public final InterfaceC16210tZ A01;
                    public final C18390xK A02;
                    public final C198210p A03;
                    public final InterfaceC07450cF A04;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        C65054Vlt.A17(c18220x2, 1);
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        int i10;
                        C65054Vlt.A17(c18970yG2, 0);
                        C65054Vlt.A17(c18330xE, 1);
                        final C18390xK c18390xK = this.A02;
                        if (c18390xK.A0s()) {
                            Integer num = C0PC.A0j;
                            final Application application2 = this.A00;
                            C198210p c198210p2 = this.A03;
                            final InterfaceC16210tZ interfaceC16210tZ = this.A01;
                            final boolean A0a = c18390xK.A0a();
                            final boolean z4 = !c18390xK.A0t();
                            final int A02 = c18390xK.A02();
                            c18390xK.A0H();
                            final boolean A0b = c18390xK.A0b();
                            final boolean A0Z = c18390xK.A0Z();
                            final boolean A0p = c18390xK.A0p();
                            c18390xK.A0Q();
                            AbstractC08840ec.A02("Config.createAnrConfig", 1636157286);
                            try {
                                C18220x2 c18220x2 = new C18220x2(C0PC.A0N);
                                c18220x2.A00 = new InterfaceC17320vS() { // from class: X.0E1
                                    @Override // X.InterfaceC17320vS
                                    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
                                        InterfaceC16210tZ interfaceC16210tZ2 = new InterfaceC16210tZ(interfaceC16210tZ, c18310xC, this) { // from class: X.05Z
                                            public InterfaceC16210tZ A00;
                                            public final C16610uG A01;
                                            public final /* synthetic */ InterfaceC16210tZ A02;
                                            public final /* synthetic */ C18310xC A03;
                                            public final /* synthetic */ C0E1 A04;

                                            private synchronized InterfaceC16210tZ A00() {
                                                C10N A0C;
                                                if (this.A00 == null && (A0C = AnonymousClass001.A0C(this.A01)) != null) {
                                                    this.A00 = A0C.A09;
                                                }
                                                return this.A00;
                                            }

                                            {
                                                this.A03 = c18310xC;
                                                this.A04 = this;
                                                C16610uG c16610uG = c18310xC.A00;
                                                this.A01 = c16610uG == null ? c18310xC.A04() : c16610uG;
                                            }

                                            @Override // X.InterfaceC16210tZ
                                            public void Eu5() {
                                                InterfaceC16210tZ interfaceC16210tZ3;
                                                C18890y8 c18890y8 = C16330tl.A04;
                                                if (c18890y8 != null && (interfaceC16210tZ3 = c18890y8.A0E) != null) {
                                                    interfaceC16210tZ3.Eu5();
                                                }
                                                InterfaceC16210tZ interfaceC16210tZ4 = this.A02;
                                                if (interfaceC16210tZ4 != null) {
                                                    interfaceC16210tZ4.Eu5();
                                                }
                                                InterfaceC16210tZ A006 = A00();
                                                if (A006 != null) {
                                                    A006.Eu5();
                                                }
                                            }

                                            @Override // X.InterfaceC16210tZ
                                            public void FVP(String str4, String str5) {
                                                InterfaceC16210tZ interfaceC16210tZ3;
                                                C18890y8 c18890y8 = C16330tl.A04;
                                                if (c18890y8 != null && (interfaceC16210tZ3 = c18890y8.A0E) != null) {
                                                    interfaceC16210tZ3.FVP(str4, str5);
                                                }
                                                InterfaceC16210tZ interfaceC16210tZ4 = this.A02;
                                                if (interfaceC16210tZ4 != null) {
                                                    interfaceC16210tZ4.FVP(str4, str5);
                                                }
                                                InterfaceC16210tZ A006 = A00();
                                                if (A006 != null) {
                                                    A006.FVP(str4, str5);
                                                }
                                            }

                                            @Override // X.InterfaceC16210tZ
                                            public void FVQ() {
                                                InterfaceC16210tZ interfaceC16210tZ3;
                                                C18890y8 c18890y8 = C16330tl.A04;
                                                if (c18890y8 != null && (interfaceC16210tZ3 = c18890y8.A0E) != null) {
                                                    interfaceC16210tZ3.FVQ();
                                                }
                                                InterfaceC16210tZ interfaceC16210tZ4 = this.A02;
                                                if (interfaceC16210tZ4 != null) {
                                                    interfaceC16210tZ4.FVQ();
                                                }
                                                InterfaceC16210tZ A006 = A00();
                                                if (A006 != null) {
                                                    A006.FVQ();
                                                }
                                            }

                                            @Override // X.InterfaceC16210tZ
                                            public void Fem() {
                                                InterfaceC16210tZ interfaceC16210tZ3;
                                                C18890y8 c18890y8 = C16330tl.A04;
                                                if (c18890y8 != null && (interfaceC16210tZ3 = c18890y8.A0E) != null) {
                                                    interfaceC16210tZ3.Fem();
                                                }
                                                InterfaceC16210tZ interfaceC16210tZ4 = this.A02;
                                                if (interfaceC16210tZ4 != null) {
                                                    interfaceC16210tZ4.Fem();
                                                }
                                                InterfaceC16210tZ A006 = A00();
                                                if (A006 != null) {
                                                    A006.Fem();
                                                }
                                            }

                                            @Override // X.InterfaceC16210tZ
                                            public void onSigquit(boolean z5, long j6, long j7, long j8) {
                                                InterfaceC16210tZ interfaceC16210tZ3;
                                                C18890y8 c18890y8 = C16330tl.A04;
                                                if (c18890y8 != null && (interfaceC16210tZ3 = c18890y8.A0E) != null) {
                                                    interfaceC16210tZ3.onSigquit(z5, j6, j7, j8);
                                                }
                                                InterfaceC16210tZ interfaceC16210tZ4 = this.A02;
                                                if (interfaceC16210tZ4 != null) {
                                                    interfaceC16210tZ4.onSigquit(z5, j6, j7, j8);
                                                }
                                                InterfaceC16210tZ A006 = A00();
                                                if (A006 != null) {
                                                    A006.onSigquit(z5, j6, j7, j8);
                                                }
                                            }
                                        };
                                        C11O c11o = c18310xC.A01;
                                        if (c11o == null) {
                                            c11o = c18310xC.A05();
                                        }
                                        C16610uG c16610uG = c18310xC.A00;
                                        if (c16610uG == null) {
                                            c16610uG = c18310xC.A04();
                                        }
                                        Application application3 = application2;
                                        boolean z5 = A0a;
                                        C05a c05a = new C05a(application3, interfaceC16210tZ2, c18390xK.A0A(), z5, A0b, A0Z, A0p);
                                        String str4 = (String) c18310xC.A0Z.DrS();
                                        boolean z6 = z4;
                                        int i11 = A02;
                                        return new C009605b(new C0Dw(c18310xC, true), c16610uG, c05a, c11o, str4, c18310xC.A0i, c18310xC.A0W, c18310xC.A0V, i11, z6, z5);
                                    }
                                };
                                c18220x2.A02 = C0PC.A0C;
                                C210718r c210718r = new C210718r(6);
                                EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                                c18220x2.A05(enumC17500vl, c210718r);
                                C16900uj c16900uj = new C16900uj();
                                List list = c18220x2.A04.A03;
                                list.add(c16900uj);
                                list.add(new C17120v6());
                                c18220x2.A05(enumC17500vl, new C210718r(4));
                                c18220x2.A05(enumC17500vl, new C210718r(5));
                                C18220x2.A00(application2, c18220x2, c198210p2, 1);
                                AbstractC08840ec.A01(c18220x2, c18330xE, c18970yG2, num, -447633496);
                            } catch (Throwable th3) {
                                th = th3;
                                i10 = 1005947117;
                                AbstractC08840ec.A00(i10);
                                throw th;
                            }
                        }
                        Integer num2 = C0PC.A0u;
                        Application application3 = this.A00;
                        C198210p c198210p3 = this.A03;
                        InterfaceC07450cF interfaceC07450cF3 = this.A04;
                        boolean z5 = !c18390xK.A0t();
                        int A022 = c18390xK.A02();
                        AbstractC08840ec.A02("Config.createAnrAppDeathConfig", -193287708);
                        try {
                            C18220x2 c18220x22 = new C18220x2(C0PC.A0Y);
                            c18220x22.A00 = new C18u(interfaceC07450cF3, A022, 0, z5);
                            c18220x22.A02 = C0PC.A01;
                            C210718r c210718r2 = new C210718r(3);
                            EnumC17500vl enumC17500vl2 = EnumC17500vl.CRITICAL_REPORT;
                            c18220x22.A06(enumC17500vl2, c210718r2);
                            C18220x2.A01(enumC17500vl2, c18220x22, 0);
                            C18220x2.A01(enumC17500vl2, c18220x22, 1);
                            C18220x2.A01(enumC17500vl2, c18220x22, 2);
                            C18220x2.A00(application3, c18220x22, c198210p3, 0);
                            AbstractC08840ec.A01(c18220x22, c18330xE, c18970yG2, num2, 1639842495);
                            C18900y9.A00.add(new C211218z(0));
                        } catch (Throwable th4) {
                            th = th4;
                            i10 = 693326550;
                            AbstractC08840ec.A00(i10);
                            throw th;
                        }
                    }

                    {
                        this.A00 = application;
                        this.A02 = c15f;
                        this.A03 = c198210p;
                        this.A04 = c18o4;
                        this.A01 = c199411d2;
                    }
                });
                A112.add(new InterfaceC18980yH(c15f) { // from class: X.0yT
                    public final C18390xK A00;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        InterfaceC17320vS interfaceC17320vS;
                        InterfaceC17320vS interfaceC17320vS2;
                        EnumC17500vl enumC17500vl;
                        InterfaceC17320vS interfaceC17320vS3;
                        InterfaceC17320vS interfaceC17320vS4;
                        C65054Vlt.A17(num, 0);
                        C65054Vlt.A17(c18220x2, 1);
                        C18390xK c18390xK = this.A00;
                        final boolean A0e = c18390xK.A0e();
                        if (num == C0PC.A0C) {
                            if (!c18390xK.A0f()) {
                                return;
                            }
                            interfaceC17320vS = new InterfaceC17320vS(this) { // from class: X.0EF
                                public final /* synthetic */ C19100yT A00;

                                /* JADX INFO: Access modifiers changed from: private */
                                /* JADX WARN: Type inference failed for: r0v3, types: [X.0vF] */
                                @Override // X.InterfaceC17320vS
                                /* renamed from: A00, reason: merged with bridge method [inline-methods] */
                                public final C17200vF Ah9(C18310xC c18310xC) {
                                    C65054Vlt.A17(c18310xC, 0);
                                    final boolean z4 = A0e;
                                    C11O c11o = c18310xC.A01;
                                    if (c11o == null) {
                                        c11o = c18310xC.A05();
                                    }
                                    final File file = c11o.A05;
                                    if (file == null) {
                                        file = c11o.A03();
                                    }
                                    return new C0d3(file, z4) { // from class: X.0vF
                                        public final File A00;
                                        public final Random A01 = new Random();
                                        public final boolean A02;

                                        public static void A00(C16J c16j, int i10) {
                                            c16j.A01();
                                            String str4 = c16j.A02;
                                            try {
                                                c16j.A02(1000L);
                                                if (c16j.A00() == null) {
                                                    HashMap A14 = AnonymousClass001.A14();
                                                    A14.put("TriggerID", Integer.toString(i10));
                                                    A14.put("TraceId", str4);
                                                    InterfaceC197710g.A00("BBNoFile", null, A14);
                                                    C15700sj.A0E("lacrima/blackbox", "Failed to collect a trace file");
                                                }
                                            } catch (InterruptedException e) {
                                                HashMap A142 = AnonymousClass001.A14();
                                                A142.put("TriggerID", Integer.toString(i10));
                                                A142.put("TraceId", str4);
                                                InterfaceC197710g.A00("BBInterrupted", e, A142);
                                                C15700sj.A0H("lacrima/blackbox", "Wait for Black Box trace interrupted", e);
                                            }
                                        }

                                        @Override // X.C0d3
                                        public synchronized void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl2) {
                                            String str4;
                                            Buffer buffer;
                                            ArrayList A113 = AnonymousClass001.A11();
                                            C18890y8 c18890y8 = C16330tl.A04;
                                            if (c18890y8 != null) {
                                                boolean z5 = c18890y8.A07;
                                                if (z5 || this.A01.nextInt(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) < 0) {
                                                    A113.add("is_fad_v2");
                                                    A113.add(Boolean.toString(z5));
                                                }
                                            }
                                            String A0i = AnonymousClass001.A0i(C16470u1.A7b, c16580uD.A09);
                                            if (A0i != null) {
                                                A113.add("throwable");
                                                A113.add(A0i);
                                            }
                                            String[] strArr = new String[A113.size()];
                                            A113.toArray(strArr);
                                            if (AbstractC11580jm.A00(AbstractC06760Xh.A00()).ABK) {
                                                C01d c01d = C01d.A0D;
                                                C00L A01 = AbstractC002401o.A01();
                                                str4 = null;
                                                if (c01d != null && A01 != null) {
                                                    Iterator it = AbstractC002401o.A04(15859715).iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            break;
                                                        }
                                                        TraceContext A08 = c01d.A08(C00L.A00, ((Long) it.next()).longValue());
                                                        if (A08 != null && (buffer = A08.A09) != null) {
                                                            str4 = buffer.getFilePath();
                                                            break;
                                                        }
                                                    }
                                                }
                                            } else {
                                                str4 = null;
                                            }
                                            C16J A006 = AbstractC002401o.A00("crash", strArr, 15859715, false);
                                            boolean z6 = this.A02;
                                            C16J A007 = z6 ? AbstractC002401o.A00("crash".concat("_fnrel"), strArr, 30539777, false) : null;
                                            if (A006 != null) {
                                                c16580uD.A0A(C16470u1.A5b, A006.A02);
                                                if (str4 != null) {
                                                    try {
                                                        A006.A02(1000L);
                                                    } catch (InterruptedException e) {
                                                        C15700sj.A0H("lacrima/blackbox", "Wait for Black Box trace interrupted", e);
                                                    }
                                                    synchronized (A006) {
                                                        if (!A006.A05) {
                                                            A006.A03 = true;
                                                            File file2 = A006.A01;
                                                            if (file2 != null) {
                                                                file2.delete();
                                                                A006.A01 = null;
                                                            }
                                                            if (A006.A04) {
                                                                C01Z.A00().A0A(A006.A00);
                                                            }
                                                        }
                                                    }
                                                    File A0F = AnonymousClass001.A0F(str4);
                                                    if (A0F.exists()) {
                                                        C01O.A00(A0F, "crash", new String[0], strArr, false);
                                                    }
                                                } else {
                                                    A00(A006, 15859715);
                                                }
                                            }
                                            if (z6 && A007 != null) {
                                                c16580uD.A0A(C16470u1.A5a, A007.A02);
                                                A00(A007, 30539777);
                                            }
                                        }

                                        {
                                            this.A02 = z4;
                                            this.A00 = file;
                                        }

                                        @Override // X.C0d3
                                        public Integer CeT() {
                                            return C0PC.A03;
                                        }

                                        @Override // X.C0d3
                                        public /* synthetic */ boolean EDm(Integer num2) {
                                            return false;
                                        }
                                    };
                                }

                                {
                                    this.A00 = this;
                                }
                            };
                            enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                        } else {
                            if (num == C0PC.A0j) {
                                return;
                            }
                            Integer num2 = C0PC.A0Y;
                            if (num != num2 && num != C0PC.A0u && num != C0PC.A1M) {
                                return;
                            }
                            interfaceC17320vS = C0EG.A00;
                            if (num == C0PC.A1M && c18390xK.A0S()) {
                                if (AbstractC17480vj.A02 == 3) {
                                    interfaceC17320vS4 = null;
                                } else {
                                    final String str4 = "ufad";
                                    interfaceC17320vS4 = new InterfaceC17320vS() { // from class: X.0KZ
                                        @Override // X.InterfaceC17320vS
                                        public /* bridge */ /* synthetic */ Object Ah9(final C18310xC c18310xC) {
                                            final String str5 = str4;
                                            return new InterfaceC16600uF() { // from class: X.0Hr
                                                @Override // X.InterfaceC16600uF
                                                public void FQP(EnumC17500vl enumC17500vl2, InterfaceC18650xk interfaceC18650xk) {
                                                    C0FB.A00(C18310xC.this, str5);
                                                }
                                            };
                                        }
                                    };
                                }
                                enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                                if (interfaceC17320vS4 != null) {
                                    c18220x2.A04.A01.add(interfaceC17320vS4);
                                }
                                if (AbstractC17480vj.A02 == 3) {
                                    interfaceC17320vS = null;
                                }
                            } else if (num == C0PC.A0u) {
                                if (!c18390xK.A0d()) {
                                    return;
                                }
                                if (AbstractC17480vj.A02 == 3) {
                                    interfaceC17320vS3 = null;
                                } else {
                                    final String str5 = "anr";
                                    interfaceC17320vS3 = new InterfaceC17320vS() { // from class: X.0KZ
                                        @Override // X.InterfaceC17320vS
                                        public /* bridge */ /* synthetic */ Object Ah9(final C18310xC c18310xC) {
                                            final String str52 = str5;
                                            return new InterfaceC16600uF() { // from class: X.0Hr
                                                @Override // X.InterfaceC16600uF
                                                public void FQP(EnumC17500vl enumC17500vl2, InterfaceC18650xk interfaceC18650xk) {
                                                    C0FB.A00(C18310xC.this, str52);
                                                }
                                            };
                                        }
                                    };
                                }
                                enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                                if (interfaceC17320vS3 != null) {
                                    c18220x2.A04.A01.add(interfaceC17320vS3);
                                }
                                if (AbstractC17480vj.A02 == 3) {
                                    interfaceC17320vS = null;
                                }
                            } else {
                                if (num != num2 || !c18390xK.A0g()) {
                                    return;
                                }
                                if (AbstractC17480vj.A02 == 3) {
                                    interfaceC17320vS2 = null;
                                } else {
                                    final String str6 = "native_crash";
                                    interfaceC17320vS2 = new InterfaceC17320vS() { // from class: X.0KZ
                                        @Override // X.InterfaceC17320vS
                                        public /* bridge */ /* synthetic */ Object Ah9(final C18310xC c18310xC) {
                                            final String str52 = str6;
                                            return new InterfaceC16600uF() { // from class: X.0Hr
                                                @Override // X.InterfaceC16600uF
                                                public void FQP(EnumC17500vl enumC17500vl2, InterfaceC18650xk interfaceC18650xk) {
                                                    C0FB.A00(C18310xC.this, str52);
                                                }
                                            };
                                        }
                                    };
                                }
                                enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                                if (interfaceC17320vS2 != null) {
                                    c18220x2.A04.A01.add(interfaceC17320vS2);
                                }
                                if (AbstractC17480vj.A02 == 3) {
                                    interfaceC17320vS = null;
                                }
                            }
                        }
                        c18220x2.A05(enumC17500vl, interfaceC17320vS);
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        C65054Vlt.A17(c18330xE, 1);
                        if (AbstractC17480vj.A02 == 3) {
                            c18330xE.A01(new C19W(this.A00, 0));
                        }
                    }

                    {
                        this.A00 = c15f;
                    }
                });
                A112.add(new C19130yW(c16070tL, c15f));
                c15f.A0I();
                A112.add(new C19140yX());
                final long A09 = c15f.A09();
                c15f.A0L();
                final boolean A0o = c15f.A0o();
                c15f.A0P();
                final boolean A0z = c15f.A0z();
                final boolean A10 = c15f.A10();
                A112.add(new InterfaceC18980yH(A09, A0o, A0z, A10) { // from class: X.0yu
                    public final long A00;
                    public final boolean A01;
                    public final boolean A02;
                    public final boolean A03;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        C65054Vlt.A17(num, 0);
                        C65054Vlt.A17(c18220x2, 1);
                        if (num == C0PC.A01) {
                            InterfaceC17320vS interfaceC17320vS = AbstractC18770xw.A02;
                            if (interfaceC17320vS == null) {
                                interfaceC17320vS = new C210718r(14);
                                AbstractC18770xw.A02 = interfaceC17320vS;
                            }
                            c18220x2.A05(EnumC17500vl.CRITICAL_REPORT, interfaceC17320vS);
                            return;
                        }
                        Integer num2 = C0PC.A0j;
                        Integer num3 = C0PC.A02;
                        if (num == C0PC.A0C || num == C0PC.A15 || num == num2 || num == num3) {
                            InterfaceC17320vS interfaceC17320vS2 = AbstractC18770xw.A01;
                            if (interfaceC17320vS2 == null) {
                                interfaceC17320vS2 = new C210718r(15);
                                AbstractC18770xw.A01 = interfaceC17320vS2;
                            }
                            c18220x2.A05(EnumC17500vl.CRITICAL_REPORT, interfaceC17320vS2);
                        }
                        if (num == num3) {
                            InterfaceC17320vS interfaceC17320vS3 = AbstractC18770xw.A01;
                            if (interfaceC17320vS3 == null) {
                                interfaceC17320vS3 = new C210718r(15);
                                AbstractC18770xw.A01 = interfaceC17320vS3;
                            }
                            c18220x2.A04.A00.add(new C18t(interfaceC17320vS3, 14));
                        }
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        C65054Vlt.A17(c18970yG2, 0);
                        C65054Vlt.A17(c18330xE, 1);
                        Integer num = C0PC.A04;
                        final long j6 = this.A00;
                        boolean z4 = this.A03;
                        C18220x2 c18220x2 = new C18220x2(C0PC.A0U);
                        c18220x2.A00 = new InterfaceC17320vS() { // from class: X.0E4
                            @Override // X.InterfaceC17320vS
                            public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
                                EnumC19520zf enumC19520zf = EnumC19520zf.A0N;
                                C11O c11o = c18310xC.A01;
                                if (c11o == null) {
                                    c11o = c18310xC.A05();
                                }
                                C16610uG c16610uG = c18310xC.A00;
                                if (c16610uG == null) {
                                    c16610uG = c18310xC.A04();
                                }
                                return new AnonymousClass069(c16610uG, enumC19520zf, c11o, C17770wF.A06, j6);
                            }
                        };
                        Integer num2 = C0PC.A0C;
                        c18220x2.A02 = num2;
                        InterfaceC17320vS interfaceC17320vS = AbstractC18770xw.A00;
                        if (interfaceC17320vS == null) {
                            interfaceC17320vS = new C210718r(16);
                            AbstractC18770xw.A00 = interfaceC17320vS;
                        }
                        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                        c18220x2.A05(enumC17500vl, interfaceC17320vS);
                        C18220x2.A01(enumC17500vl, c18220x2, 18);
                        if (z4) {
                            c18220x2.A04.A03.add(new C17310vR());
                        }
                        c18970yG2.A00(c18220x2, num);
                        C18220x2.A03(c18220x2, c18330xE);
                        if (this.A01) {
                            C18220x2 c18220x22 = new C18220x2(C0PC.A0X);
                            C18220x2.A02(c18220x22, 20);
                            c18220x22.A02 = num2;
                            InterfaceC17320vS interfaceC17320vS2 = AbstractC18770xw.A03;
                            if (interfaceC17320vS2 == null) {
                                interfaceC17320vS2 = new C210718r(17);
                                AbstractC18770xw.A03 = interfaceC17320vS2;
                            }
                            c18220x22.A05(enumC17500vl, interfaceC17320vS2);
                            C18220x2.A01(enumC17500vl, c18220x22, 19);
                            C18220x2.A03(c18220x22, c18330xE);
                        }
                        if (this.A02) {
                            C18220x2 c18220x23 = new C18220x2(C0PC.A0W);
                            C18220x2.A02(c18220x23, 21);
                            c18220x23.A02 = num2;
                            C18220x2.A03(c18220x23, c18330xE);
                        }
                    }

                    {
                        this.A00 = A09;
                        this.A01 = A0o;
                        this.A02 = A0z;
                        this.A03 = A10;
                    }
                });
                A112.add(new C19230yg());
                final boolean A0U2 = c15f.A0U();
                A112.add(new InterfaceC18980yH(A0U2) { // from class: X.0zR
                    public final boolean A00;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        int i10;
                        C65054Vlt.A17(num, 0);
                        C65054Vlt.A17(c18220x2, 1);
                        if (num != C0PC.A0C && num != C0PC.A1G && num != C0PC.A15 && num != C0PC.A0j && num != C0PC.A05) {
                            if (num == C0PC.A0Y) {
                                i10 = this.A00 ? 16 : 17;
                            } else if (num != C0PC.A0u && num != C0PC.A1M) {
                                return;
                            }
                            C210818s c210818s = new C210818s(num == C0PC.A1M ? 3000 : 200, 2);
                            Integer num2 = C0PC.A0u;
                            EnumC17500vl enumC17500vl = EnumC17500vl.LARGE_REPORT;
                            if (num == num2) {
                                c18220x2.A05(enumC17500vl, c210818s);
                                return;
                            } else {
                                c18220x2.A06(enumC17500vl, c210818s);
                                return;
                            }
                        }
                        c18220x2.A04.A07.add(new C18t(this, i10));
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        C65054Vlt.A17(c18330xE, 1);
                    }

                    {
                        this.A00 = A0U2;
                    }
                });
                c15f.A0O();
                c15f.A0N();
                final boolean A0W = c15f.A0W();
                A112.add(new InterfaceC18980yH(A0W) { // from class: X.0yU
                    public final boolean A00;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        C65054Vlt.A17(c18220x2, 1);
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        C65054Vlt.A17(c18330xE, 1);
                        C18330xE.A00(c18330xE, 2);
                        c18330xE.A01(new C19V(this.A00, 0));
                    }

                    {
                        this.A00 = A0W;
                    }
                });
                A112.add(new C0zS(j));
                A112.add(new C0zT());
                A112.add(new C19150yY());
                A112.add(new InterfaceC18980yH(c15f, c10030gp2) { // from class: X.0yd
                    public final C18390xK A00;
                    public final LightweightQuickPerformanceLogger A01;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        C65054Vlt.A17(c18220x2, 1);
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        C65054Vlt.A17(c18330xE, 1);
                        C18330xE.A00(c18330xE, 3);
                        C18330xE.A00(c18330xE, 4);
                        C18330xE.A00(c18330xE, 5);
                        C18390xK c18390xK = this.A00;
                        c18330xE.A01(c18390xK.A12() ? new C19U(6) : null);
                        c18330xE.A01(c18390xK.A13() ? new C19U(1) : null);
                        c18330xE.A01(c18390xK.A0q() ? new C19V(c18390xK.A16(), 1) : null);
                        c18330xE.A01(c18390xK.A0r() ? new C19V(c18390xK.A16(), 2) : null);
                    }

                    {
                        this.A00 = c15f;
                        this.A01 = c10030gp2;
                    }
                });
                A112.add(new C19080yR());
                A112.add(new InterfaceC18980yH() { // from class: X.0yf
                    public final InterfaceC17320vS A00 = C0EM.A00;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        C65054Vlt.A17(num, 0);
                        C65054Vlt.A17(c18220x2, 1);
                        if (num == C0PC.A0N || num == C0PC.A1M) {
                            c18220x2.A06(AbstractC17480vj.A02 == 3 ? EnumC17500vl.LARGE_REPORT : EnumC17500vl.CRITICAL_REPORT, this.A00);
                        }
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        C65054Vlt.A17(c18330xE, 1);
                    }
                });
                A112.add(new C19300yn());
                A112.add(new C19280yl(c15f));
                A112.add(new C0zB());
                A112.add(new InterfaceC18980yH(c15f) { // from class: X.0zL
                    public final C18390xK A00;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        C65054Vlt.A17(c18220x2, 1);
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        C65054Vlt.A17(c18330xE, 1);
                        c18330xE.A04 = this.A00.A07();
                    }

                    {
                        this.A00 = c15f;
                    }
                });
                if (c15f.A0c()) {
                    A112.add(new C19040yN(application, c15f, c10030gp2));
                }
                if (c15f.A0n()) {
                    A112.add(new InterfaceC18980yH(c15f, c10030gp2) { // from class: X.0zZ
                        public final C18390xK A00;
                        public final LightweightQuickPerformanceLogger A01;

                        @Override // X.InterfaceC18980yH
                        public void AAF(C18220x2 c18220x2, Integer num) {
                            C65054Vlt.A17(c18220x2, 1);
                        }

                        @Override // X.InterfaceC18980yH
                        public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                            C65054Vlt.A17(c18330xE, 1);
                            final LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
                            if (Build.VERSION.SDK_INT >= 37) {
                                final Integer num = this.A00.A0F() == 1 ? C0PC.A0C : C0PC.A00;
                                c18330xE.A01(new InterfaceC18200x0() { // from class: X.0Ke
                                    @Override // X.InterfaceC18200x0
                                    public void EL4(C18310xC c18310xC) {
                                        C65054Vlt.A17(c18310xC, 0);
                                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = lightweightQuickPerformanceLogger;
                                        InterfaceC07450cF interfaceC07450cF3 = c18310xC.A0f;
                                        C65054Vlt.A0r(interfaceC07450cF3);
                                        AbstractC19470za.A01(lightweightQuickPerformanceLogger2, interfaceC07450cF3);
                                    }

                                    @Override // X.InterfaceC18200x0
                                    public Integer CeU() {
                                        return C0PC.A1E;
                                    }

                                    @Override // X.InterfaceC18200x0
                                    public Integer DzW() {
                                        return num;
                                    }
                                });
                            }
                        }

                        {
                            this.A00 = c15f;
                            this.A01 = c10030gp2;
                        }
                    });
                }
                c15f.A0K();
                AbstractC197910m.A00().FSI(FSJ2, null);
                AbstractC08840ec.A00(1130221127);
                arrayList = new ArrayList(A112);
                c11710jz = c15f.A00;
                if (!c11710jz.A7x) {
                    arrayList.add(new C19160yZ());
                }
                arrayList.add(new InterfaceC18980yH(application, c15f, c18o) { // from class: X.0zP
                    public final Application A00;
                    public final InterfaceC07450cF A01;
                    public final C18390xK A02;

                    @Override // X.InterfaceC18980yH
                    public void AAF(C18220x2 c18220x2, Integer num) {
                        C65054Vlt.A17(c18220x2, 1);
                    }

                    @Override // X.InterfaceC18980yH
                    public void AAG(C18330xE c18330xE, C18970yG c18970yG2) {
                        C65054Vlt.A17(c18330xE, 1);
                    }

                    {
                        this.A00 = application;
                        this.A02 = c15f;
                        this.A01 = c18o;
                    }
                });
                arrayList.add(new C0zN(c15f));
                arrayList.add(new C19400yx(c15f));
                if (c199411d != null) {
                    arrayList.add(new C19310yo(c199411d));
                }
                if (c11710jz.AJi) {
                    arrayList.add(new C0z8(application));
                }
                if (z3) {
                    try {
                        arrayList.add(new C19210ye(new C0XB(this, 4)));
                    } catch (Throwable th3) {
                        C15700sj.A0I("MessengerLacrimaConfig", "Failed to add FamilyDeviceIdAddOn", th3);
                    }
                }
                c18970yG = new C18970yG(application);
                AbstractC08840ec.A02("MainAddOnConfig.getConfig", 420878036);
                FSJ = AbstractC197910m.A00().FSJ("MainAddOnConfig");
            } catch (Throwable th4) {
                th = th4;
                AbstractC197910m.A00().FSI(FSJ2, null);
                i2 = 2069787898;
            }
        } catch (Throwable th5) {
            try {
                C15700sj.A0I("MessengerLacrimaConfig", "MessengerLacrimaConfig.earlyInit failed", th5);
                A01(th5);
                i = -608941770;
            } catch (Throwable th6) {
                AbstractC08840ec.A00(359643292);
                throw th6;
            }
        }
        try {
            ArrayList<InterfaceC18980yH> A13 = AnonymousClass001.A13(arrayList);
            c18970yG.A00 = A13;
            C18330xE c18330xE = new C18330xE(c18970yG.A01);
            for (InterfaceC18980yH interfaceC18980yH : A13) {
                Object simpleName = interfaceC18980yH.getClass().getSimpleName();
                AbstractC08840ec.A02(C0PJ.A0c("MainAddOnConfig.processAddOns.", simpleName), -362544981);
                try {
                    interfaceC18980yH.AAG(c18330xE, c18970yG);
                    i4 = -1257669992;
                    simpleName = -1257669992;
                } catch (Throwable th7) {
                    try {
                        C15700sj.A0R("Lacrima", th7, "Add on error: %s", simpleName);
                        AbstractC197910m.A00().F9k("AddOnAddToLacrimaConfig", th7, null);
                        i4 = 2024604289;
                    } catch (Throwable th8) {
                        AbstractC08840ec.A00(988371275);
                        throw th8;
                    }
                }
                AbstractC08840ec.A00(i4);
            }
            AbstractC197910m.A00().FSI(FSJ, null);
            AbstractC08840ec.A00(-760183266);
            c18330xE.A00 = Math.max(A002.A1h, 3);
            AbstractC17480vj.A04 = true;
            c18330xE.A0A = new C210418n(3);
            c18330xE.A0G = c18o;
            c18330xE.A0M = DirectReports.A00;
            c18330xE.A0I = new C18o(str, 0);
            c18330xE.A03 = j2;
            c18330xE.A0K = new C211819f(this, 7);
            c18330xE.A0E = new C211819f(this, 8);
            c18330xE.A0J = c210418n;
            c18330xE.A0S = true;
            c18330xE.A0C = new C210418n(4);
            c18330xE.A0B = new C211819f(this, 6);
            c18330xE.A0D = new C18o(A002, 9);
            c18330xE.A07 = new C02900Eo(c210418n);
            c18330xE.A0P = A002.AF4;
            c18330xE.A0O = true;
            c18330xE.A0U = true;
            c18330xE.A0N = true;
            c18330xE.A01 = c11710jz.A14;
            c18330xE.A0T = c11710jz.AKL;
            c18330xE.A05 = j;
            c18330xE.A06 = c15f;
            if (c18330xE.A0B == null) {
                C15700sj.A0F("lacrima", "LacrimaConfigBuilder.setDeviceId not called, using 0");
                c18330xE.A0B = new C18o("0", 0);
            }
            if (c18330xE.A0K == null) {
                C15700sj.A0F("lacrima", "LacrimaConfigBuilder.setUserId not called, using 0");
                c18330xE.A0K = new C18o("0", 0);
            }
            if (c18330xE.A09 == null) {
                C15700sj.A0F("lacrima", "LacrimaConfigBuilder.setUserIdActorId not called, using 0");
                c18330xE.A09 = new C18o("0", 0);
            }
            if (c18330xE.A08 == null) {
                C15700sj.A0F("lacrima", "LacrimaConfigBuilder.setUserIdActingAccountId not called, using 0");
                c18330xE.A08 = new C18o("0", 0);
            }
            if (c18330xE.A0E == null) {
                C15700sj.A0F("lacrima", "LacrimaConfigBuilder.setIsEmployee not called, using false");
                c18330xE.A0E = new C18o(false, 0);
            }
            if (c18330xE.A0J == null) {
                c18330xE.A0J = new C210318m(new C211819f(c18330xE, 3), 0);
            }
            if (c18330xE.A0C == null) {
                c18330xE.A0C = new C210318m(new C211819f(c18330xE, 4), 0);
            }
            Application application2 = c18330xE.A0V;
            int i10 = application2.getApplicationInfo().targetSdkVersion;
            long j6 = c18330xE.A02;
            InterfaceC07450cF interfaceC07450cF3 = c18330xE.A0I;
            InterfaceC07450cF interfaceC07450cF4 = c18330xE.A0B;
            InterfaceC07450cF interfaceC07450cF5 = c18330xE.A0K;
            InterfaceC07450cF interfaceC07450cF6 = c18330xE.A09;
            InterfaceC07450cF interfaceC07450cF7 = c18330xE.A08;
            InterfaceC07450cF interfaceC07450cF8 = c18330xE.A0E;
            List list = c18330xE.A0W;
            List list2 = c18330xE.A0X;
            List list3 = c18330xE.A0Y;
            List list4 = c18330xE.A0Z;
            InterfaceC07450cF interfaceC07450cF9 = c18330xE.A0J;
            InterfaceC07450cF interfaceC07450cF10 = c18330xE.A0C;
            InterfaceC07450cF interfaceC07450cF11 = c18330xE.A0H;
            InterfaceC07450cF interfaceC07450cF12 = c18330xE.A0D;
            InterfaceC07450cF interfaceC07450cF13 = c18330xE.A0G;
            InterfaceC07450cF interfaceC07450cF14 = c18330xE.A0A;
            InterfaceC07450cF interfaceC07450cF15 = c18330xE.A0F;
            boolean z4 = c18330xE.A0R;
            this.A00 = new C18310xC(application2, c18330xE.A06, c18330xE.A07, list, list2, list3, list4, interfaceC07450cF3, interfaceC07450cF4, interfaceC07450cF5, interfaceC07450cF6, interfaceC07450cF7, interfaceC07450cF8, interfaceC07450cF9, interfaceC07450cF10, interfaceC07450cF11, interfaceC07450cF12, interfaceC07450cF13, interfaceC07450cF14, interfaceC07450cF15, i10, c18330xE.A01, c18330xE.A00, j6, c18330xE.A04, c18330xE.A05, z4, c18330xE.A0Q, c18330xE.A0L, c18330xE.A0S, c18330xE.A0U, c18330xE.A0O, c18330xE.A0T, c18330xE.A0N, c18330xE.A0M, c18330xE.A0P);
            int i11 = A002.A0i;
            synchronized (C11F.class) {
                try {
                    C11F.A05 = i11;
                } catch (Throwable th9) {
                    throw th9;
                }
            }
            C18310xC c18310xC = this.A00;
            if (c18310xC != null) {
                interfaceC07450cF = c18310xC.A0i;
            } else {
                interfaceC07450cF = null;
            }
            if (c18310xC != null) {
                interfaceC07450cF2 = c18310xC.A0W;
            } else {
                interfaceC07450cF2 = null;
            }
            InterfaceC07450cF interfaceC07450cF16 = c18310xC != null ? c18310xC.A0V : null;
            i3 = C205315q.A09;
            if (i3 > 0) {
                String A01 = interfaceC07450cF != null ? InterfaceC07450cF.A01(interfaceC07450cF) : null;
                String A012 = interfaceC07450cF2 != null ? InterfaceC07450cF.A01(interfaceC07450cF2) : null;
                if (interfaceC07450cF16 == null) {
                    str3 = null;
                } else {
                    str3 = InterfaceC07450cF.A01(interfaceC07450cF16);
                }
                DirectReports.A02(A01, A012, str3, (String) c210418n.DrS(), C0PJ.A0V("CMIYC.CrashRemedyLevel=", i3), "Applied remedy for crash loop", null);
            }
            int i12 = C205315q.A08;
            if (i12 > 0) {
                String A013 = interfaceC07450cF != null ? InterfaceC07450cF.A01(interfaceC07450cF) : null;
                String A014 = interfaceC07450cF2 != null ? InterfaceC07450cF.A01(interfaceC07450cF2) : null;
                if (interfaceC07450cF16 == null) {
                    str2 = null;
                } else {
                    str2 = InterfaceC07450cF.A02(interfaceC07450cF16);
                }
                DirectReports.A02(A013, A014, str2, (String) c210418n.DrS(), C0PJ.A0V("CMIYC.InstaCrashRemedyLevel=", i12), "Applied remedy for instacrash loop", null);
            }
            C18310xC c18310xC2 = this.A00;
            if (c18310xC2 != null) {
                C10k.A00("LacrimaConfig.earlyJavaInitBegin", null);
                try {
                    C13060nv A015 = C13060nv.A01();
                    InterfaceC197710g A006 = AbstractC197910m.A00();
                    int FSJ3 = A006.FSJ("earlyJavaInit");
                    if (A015 == null) {
                        C15700sj.A0F("lacrima", "ExceptionHandlerManager not initialized, initializing.");
                        C13060nv.A00();
                    }
                    AbstractC08840ec.A02("earlyJavaInit", -1315101632);
                    AbstractC197910m.A00().FSL(FSJ3, "init_session_manager_start");
                    String A016 = InterfaceC07450cF.A01(c18310xC2.A0f);
                    File dir = c18310xC2.A0M.getDir(ErrorReportingConstants.APP_ERROR_REPORTING_DIR_NAME, 0);
                    InterfaceC07450cF interfaceC07450cF17 = c18310xC2.A0g;
                    String A02 = InterfaceC07450cF.A02(interfaceC07450cF17);
                    InterfaceC07450cF interfaceC07450cF18 = c18310xC2.A07;
                    if (interfaceC07450cF18 == null) {
                        interfaceC07450cF18 = new C210318m(c18310xC2, 6);
                        c18310xC2.A07 = interfaceC07450cF18;
                    }
                    InterfaceC17830wM interfaceC17830wM = (InterfaceC17830wM) interfaceC07450cF18.DrS();
                    InterfaceC07450cF interfaceC07450cF19 = c18310xC2.A05;
                    if (interfaceC07450cF19 == null) {
                        interfaceC07450cF19 = new C210318m(c18310xC2, 7);
                        c18310xC2.A05 = interfaceC07450cF19;
                    }
                    C11O c11o = new C11O((C17720w9) interfaceC07450cF19.DrS(), interfaceC17830wM, dir, A016, A02, c18310xC2.A0E, c18310xC2.A0L, c18310xC2.A0n);
                    c18310xC2.A01 = c11o;
                    C18390xK c18390xK = c18310xC2.A0N;
                    InterfaceC07450cF interfaceC07450cF20 = c18310xC2.A09;
                    if (interfaceC07450cF20 == null) {
                        interfaceC07450cF20 = new C210318m(c18310xC2, 5);
                        c18310xC2.A09 = interfaceC07450cF20;
                    }
                    c18310xC2.A00 = new C16610uG(new C16660uL(), (C18110wr) interfaceC07450cF20.DrS(), c18390xK, c11o, c18310xC2.A0H, c18310xC2.A0l, c18310xC2.A0j, c18310xC2.A0q, c18310xC2.A0s);
                    AbstractC197910m.A00().FSL(FSJ3, "init_session_manager_end");
                    AbstractC08840ec.A02("KeepReportsForTesting.jest", 427534586);
                    try {
                        String A022 = AbstractC07280bv.A02(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP);
                        if ((!A022.equals("") || (A022 = System.getProperty(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP)) != null) && (A022.equals("jest_e2e") || A022.equals("sapienz"))) {
                            C11A.A0N = true;
                        }
                        AbstractC08840ec.A00(-2073879747);
                        AbstractC08840ec.A02("FixedLengthFiles.init", -779714208);
                        try {
                            A006.FSL(FSJ3, "fixed_length_files_start");
                            C18310xC.A00(c18310xC2);
                            if (C17450vg.A00() < 10240) {
                                C17780wG.A00("reports").A01();
                                if (C17450vg.A00() < 10240) {
                                    C17780wG.A00("collector").A01();
                                }
                            }
                            C17780wG.A00("collector").A02();
                            C17780wG.A00("reports").A02();
                            A006.FSL(FSJ3, "fixed_length_files_end");
                            AbstractC08840ec.A00(-541967531);
                            if (!AbstractC17480vj.A04) {
                                AbstractC08840ec.A02("InternalSettingsEndpoint", 78286623);
                                try {
                                    A006.FSL(FSJ3, "set_internal_settings_endpoint_start");
                                    InterfaceC07450cF interfaceC07450cF21 = c18310xC2.A0h;
                                    interfaceC07450cF21.DrS();
                                    AbstractC18590xe.A01 = interfaceC07450cF21;
                                    String A017 = ((C18080wo) interfaceC07450cF21.DrS()).A01("endpoint_override", null);
                                    if (A017 != null) {
                                        AbstractC18590xe.A00 = A017;
                                        InterfaceC07450cF interfaceC07450cF22 = AbstractC18590xe.A01;
                                        if (interfaceC07450cF22 != null) {
                                            ((C18080wo) interfaceC07450cF22.DrS()).A02("endpoint_override", A017);
                                        }
                                    }
                                    A006.FSL(FSJ3, "set_internal_settings_endpoint_end");
                                    AbstractC08840ec.A00(-177865217);
                                } catch (Throwable th10) {
                                    AbstractC08840ec.A00(321366678);
                                    throw th10;
                                }
                            }
                            C17790wH.A00(c18310xC2.A01);
                            C16360to A007 = C16360to.A00();
                            C0Dv c0Dv = new C0Dv(c18310xC2);
                            synchronized (A007) {
                                A007.A00 = c0Dv;
                            }
                            C10k.A00("LacrimaConfig.sessionSetUp", null);
                            A006.FSL(FSJ3, "early_java_list_and_send_start");
                            InterfaceC197710g A008 = AbstractC197910m.A00();
                            A008.FSL(FSJ3, "early_java_init_list_start");
                            for (InterfaceC18200x0 interfaceC18200x0 : c18310xC2.A0R) {
                                Integer CeU = interfaceC18200x0.CeU();
                                String A009 = AbstractC18240x4.A00(CeU);
                                A008.FSL(FSJ3, C0PJ.A0q("early_java_init_list_", A009, "_start"));
                                c18310xC2.A02 = CeU;
                                interfaceC18200x0.EL4(c18310xC2);
                                A008.FSL(FSJ3, C0PJ.A0q("early_java_init_list_", A009, "_end"));
                            }
                            A008.FSL(FSJ3, "early_java_init_list_end");
                            AbstractC08840ec.A02("sendPendingReports", 1083926513);
                            AbstractC197910m.A00().FSL(FSJ3, "blocking_send_pending_reports_start");
                            try {
                                int length = AnonymousClass001.A0D(c18310xC2).A06("").length;
                                if (c18310xC2.A0p && length > c18310xC2.A0G) {
                                    C15700sj.A0F("lacrima", "Send pending reports blocking");
                                    C18310xC.A03(c18310xC2, true);
                                    if (Math.random() < 0.001d) {
                                        DirectReports.A02(InterfaceC07450cF.A02(c18310xC2.A0i), InterfaceC07450cF.A02(c18310xC2.A0W), InterfaceC07450cF.A02(c18310xC2.A0V), InterfaceC07450cF.A02(interfaceC07450cF17), "lacrima", "Send reports blocking", null);
                                    }
                                } else {
                                    C15700sj.A0F("lacrima", "Sending pending reports");
                                    C11A c11a = (C11A) c18310xC2.A0d.DrS();
                                    c11a.A04(EnumC17500vl.CRITICAL_REPORT, false);
                                    c11a.A04(EnumC17500vl.LARGE_REPORT, false);
                                    c11a.A05(false);
                                }
                                AbstractC197910m.A00().FSL(FSJ3, "blocking_send_pending_reports_end");
                                AbstractC08840ec.A00(-1539644245);
                                A006.FSL(FSJ3, "early_java_list_and_send_end");
                                A006.FSI(FSJ3, null);
                                C10k.A00("LacrimaConfig.earlyJavaInitEnd", null);
                                AbstractC08840ec.A00(1031297203);
                                i = 1552033146;
                                AbstractC08840ec.A00(i);
                            } catch (Throwable th11) {
                                AbstractC197910m.A00().FSL(FSJ3, "blocking_send_pending_reports_end");
                                AbstractC08840ec.A00(-1079663651);
                                throw th11;
                            }
                        } catch (Throwable th12) {
                            AbstractC08840ec.A00(-696788887);
                            throw th12;
                        }
                    } catch (Throwable th13) {
                        AbstractC08840ec.A00(-1058351375);
                        throw th13;
                    }
                } catch (Throwable th14) {
                    try {
                        HashMap A14 = AnonymousClass001.A14();
                        Integer num = c18310xC2.A02;
                        if (num == null) {
                            A00 = "none";
                        } else {
                            A00 = AbstractC18240x4.A00(num);
                        }
                        A14.put("init_in_flight", A00);
                        String stackTraceString = android.util.Log.getStackTraceString(th14);
                        if (stackTraceString.length() > 2000) {
                            stackTraceString = stackTraceString.substring(0, FilterIds.VIDEO_BLUR_IN);
                        }
                        A14.put("stack trace", stackTraceString);
                        C10k.A01("LacrimaConfig.earlyJavaInitException", A14);
                        AbstractC197910m.A00().F9k("EarlyJavaInitException", th14, null);
                        C18310xC.A02(c18310xC2, "earlyJavaInit exception", th14);
                        throw th14;
                    } catch (Throwable th15) {
                        AbstractC08840ec.A00(-1759594462);
                    }
                }
            }
        } catch (Throwable th16) {
            th = th16;
            AbstractC197910m.A00().FSI(FSJ, null);
            i2 = -1817665404;
            AbstractC08840ec.A00(i2);
        }
    }
}
