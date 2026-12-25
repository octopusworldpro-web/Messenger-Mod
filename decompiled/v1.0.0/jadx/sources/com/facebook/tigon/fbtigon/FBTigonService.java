package com.facebook.tigon.fbtigon;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC30671hc;
import X.AbstractC57802wV;
import X.AbstractC58672y0;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass165;
import X.AnonymousClass451;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C11330jH;
import X.C11590jn;
import X.C13Y;
import X.C15700sj;
import X.C1M6;
import X.C1QF;
import X.C1QP;
import X.C1RH;
import X.C1SI;
import X.C1SM;
import X.C1VZ;
import X.C1hX;
import X.C23061Ht;
import X.C23831Ld;
import X.C30471hA;
import X.C30641hZ;
import X.C30651ha;
import X.C30681hd;
import X.C30691he;
import X.C3IK;
import X.C3i6;
import X.C49j;
import X.C4A0;
import X.C4AK;
import X.C4CO;
import X.C4Vr;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57942wk;
import X.C62193Cg;
import X.C64383Mm;
import X.C65054Vlt;
import X.C66703aG;
import X.C78353wS;
import X.C86824Vs;
import X.C90864g6;
import X.InterfaceC03780Iq;
import X.InterfaceC102356j4P;
import X.InterfaceC71780YoH;
import X.InterfaceC84364Hs;
import android.app.Application;
import android.net.ConnectivityManager;
import android.os.Looper;
import com.facebook.common.dextricks.DexStore;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.endtoend.EndToEnd;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.fbtigon.FBTigonService;
import com.facebook.tigon.fbtigon.liger.FBTigonLigerExtension;
import com.facebook.tigon.fbtigon.liger.FBTigonLigerExtensionImpl;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.iface.TigonServiceHolderProvider;
import com.facebook.tigon.interceptors.RequestInterceptor;
import com.facebook.tigon.interceptors.TigonXplatInterceptorsHolder;
import com.facebook.tigon.internal.TigonCrashReporter;
import com.facebook.tigon.internal.TigonStartupLogger;
import com.facebook.tigon.observers.TigonXplatObserversHolder;
import com.facebook.tigon.requestprioritization.calculatorprovider.HttpPriorityCalculatorProvider;
import com.facebook.tigon.tigonligerserviceholder.TigonLigerServiceHolder;
import com.facebook.tigon.tigonmns.TigonMNSServiceHolder;
import com.facebook.tigon.unexpectedeventreporter.TigonUnexpectedEventReporter;
import com.facebook.xanalytics.XAnalyticsHolder;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.text.queue.M4ATextSendQueueControllerProvider;
import com.facebook.zero.rewritenative.FBZeroServiceAPI;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.OutputStream;
import java.io.PrintWriter;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import libraries.zero.service.ZeroServiceAPI;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class FBTigonService extends TigonXplatService {
    public static final Class TAG = FBTigonService.class;
    public static boolean backgroundListenerRegistered;
    public static volatile InterfaceC84364Hs ligerPlugin;
    public static C0T4 noiseGate;
    public static boolean startupInteractionCompleted;
    public static FBTigonService startupQueueResumeService;
    public static TigonServiceHolderProvider tigonLigerDebugServiceHolderProvider;
    public static volatile TigonMNSServiceHolder tigonMNSServiceHolder;
    public static TigonServiceHolderProvider tigonMNSServiceHolderProvider;
    public static TigonServiceHolder tigonServiceHolder;
    public final C13Y config$delegate;
    public final C13Y endpointProvider$delegate;
    public InterfaceC84364Hs liger;
    public final C0T4 noiseGate$1;
    public final AtomicBoolean startupQueueResumed;
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(FBTigonService.class, "endpointProvider", "getEndpointProvider()Lcom/facebook/tigon/endpoint/EndpointProvider;", 0), new C57942wk(FBTigonService.class, DexStore.CONFIG_FILENAME, "getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;", 0), new C1QF(FBTigonService.class, "unexpectedEventReporter")};
    public static final C1QP Companion = new C1QP();
    public static final Object startupQueueStateLock = new Object();
    public static final Object MNS_HOLDER_LOCK = new Object();
    public static final Object BACKGROUND_LISTENER_LOCK = new Object();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006b, code lost:
    
        if (r1.urlsServedRegex.length() != 0) goto L14;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x028d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02c3 A[Catch: Exception -> 0x03ab, TryCatch #4 {Exception -> 0x03ab, blocks: (B:117:0x02ab, B:120:0x02b5, B:122:0x02c3, B:124:0x02d3, B:125:0x02da, B:127:0x02e0, B:129:0x02ef, B:130:0x02f9, B:137:0x03aa, B:119:0x02b1), top: B:116:0x02ab, inners: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0321 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FBTigonService() {
        super(r0, new TigonCrashReporter()._errorReporter, (C4CO) AbstractC57802wV.A02(212997));
        final InterfaceC84364Hs interfaceC84364Hs;
        C11330jH c11330jH;
        TigonServiceHolderProvider tigonServiceHolderProvider;
        C30471hA c30471hA;
        FBZeroServiceAPI fBZeroServiceAPI;
        String str;
        HybridData initHybrid;
        Class cls;
        String str2;
        InterfaceC84364Hs interfaceC84364Hs2;
        InterfaceC03780Iq AYJ;
        HttpPriorityCalculatorProvider httpPriorityCalculatorProvider = (HttpPriorityCalculatorProvider) AbstractC58672y0.A01(17996).orNull();
        FBTigonConfig fBTigonConfig = (FBTigonConfig) C57822wX.A01(16714);
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) C57822wX.A01(16720);
        TigonCrashReporter tigonCrashReporter = new TigonCrashReporter();
        C57762wR c57762wR = new C57762wR(114750);
        TigonStartupLogger tigonStartupLogger = (TigonStartupLogger) C57822wX.A01(16722);
        synchronized (tigonStartupLogger) {
            if (!tigonStartupLogger.A00) {
                tigonStartupLogger.A01.markerStart(17971040);
                tigonStartupLogger.A00 = true;
            }
        }
        tigonStartupLogger.A00("fbtigon_service_start");
        ligerPlugin = (InterfaceC84364Hs) AbstractC58782yE.A02(17995).orNull();
        boolean z = fBTigonConfig.disableLigerInit && fBTigonConfig.enableMNS;
        FBTigonLigerExtensionImpl fBTigonLigerExtensionImpl = null;
        try {
            try {
                if (z) {
                    interfaceC84364Hs = null;
                } else {
                    interfaceC84364Hs = ligerPlugin;
                    if (interfaceC84364Hs != null) {
                        tigonStartupLogger.A00("schedule_liger_callable_start");
                        C11330jH c11330jH2 = C11330jH.A0Q;
                        if (c11330jH2 != null && c11330jH2.A03.get() != null) {
                            c11330jH2.A07("InjectHttpClient", new AnonymousClass451(interfaceC84364Hs, 3));
                        }
                        tigonStartupLogger.A00("schedule_liger_callable_end");
                        tigonStartupLogger.A00("load_fbtigon_lib_start");
                        SoLoader.loadLibrary("fbtigon");
                        tigonStartupLogger.A00("load_fbtigon_lib_end");
                        if (interfaceC84364Hs != null) {
                            C1SI c1si = (C1SI) interfaceC84364Hs;
                            C1SM c1sm = c1si.A00;
                            if (c1sm != null) {
                                tigonStartupLogger.A00("load_liger_lib_start");
                                if (!c1sm.A00()) {
                                    cls = TAG;
                                    str2 = "Can't load liger";
                                    C15700sj.A03(cls, str2);
                                    initHybrid = new HybridData();
                                    this.endpointProvider$delegate = new C57742wP(16932);
                                    this.config$delegate = new C57742wP(16714);
                                    this.startupQueueResumed = new AtomicBoolean(false);
                                    C0T4 c0t4 = noiseGate;
                                    InterfaceC84364Hs interfaceC84364Hs3 = null;
                                    this.noiseGate$1 = (c0t4 == null && isAvailable()) ? c0t4 : null;
                                    if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper()) && (AYJ = AbstractC213719y.A0W().AYJ("create_tigon_service_main_thread", 17960995)) != null) {
                                        AYJ.GHr(new Throwable("FBTigonService created on main thread"));
                                        AYJ.report();
                                    }
                                    synchronized (startupQueueStateLock) {
                                        startupQueueResumeService = this;
                                    }
                                    synchronizeStartupQueueStateOnInit();
                                    initializeUnexpectedEventReporter();
                                    registerListeners();
                                    try {
                                        try {
                                            FBTigonConfig config = getConfig();
                                            C65054Vlt.A0r(config);
                                            if (!config.disableLigerInit || !config.enableMNS || config.urlsServedRegex.length() != 0) {
                                                InterfaceC84364Hs interfaceC84364Hs4 = ligerPlugin;
                                                if (interfaceC84364Hs4 != null) {
                                                    C1SI c1si2 = (C1SI) interfaceC84364Hs4;
                                                    C13Y c13y = c1si2.A01;
                                                    c1si2.A02 = ((C1VZ) c13y.DrS()).A00;
                                                    C1SI.A03 = (C1VZ) c13y.DrS();
                                                    interfaceC84364Hs3 = interfaceC84364Hs4;
                                                }
                                                this.liger = interfaceC84364Hs3;
                                                if (getConfig().preconnectForWarmStart && (interfaceC84364Hs2 = this.liger) != null) {
                                                    interfaceC84364Hs2.G2v();
                                                }
                                            }
                                        } finally {
                                            TigonStartupLogger tigonStartupLogger2 = (TigonStartupLogger) C57822wX.A01(16722);
                                            tigonStartupLogger2.A00("fbtigon_service_end");
                                            tigonStartupLogger2.A01.markerEnd(17971040, (short) 2);
                                        }
                                    } catch (Exception e) {
                                        C15700sj.A06(TAG, "Can't initialize tigon", e);
                                    }
                                    return;
                                }
                                tigonStartupLogger.A00("load_liger_lib_end");
                            }
                            tigonStartupLogger.A00("block_for_liger_client_start");
                            C13Y c13y2 = c1si.A01;
                            c1si.A02 = ((C1VZ) c13y2.DrS()).A00;
                            C1SI.A03 = (C1VZ) c13y2.DrS();
                            tigonStartupLogger.A00("block_for_liger_client_end");
                        }
                        boolean A0G = BackgroundStartupDetector.Companion.A0G();
                        tigonStartupLogger.A01.markerAnnotate(17971040, "app_start_in_background", A0G);
                        tigonStartupLogger.A00("block_for_interceptors_start");
                        TigonXplatInterceptorsHolder tigonXplatInterceptorsHolder = (TigonXplatInterceptorsHolder) C57822wX.A01(16780);
                        tigonStartupLogger.A00("block_for_interceptors_end");
                        TigonXplatObserversHolder tigonXplatObserversHolder = (TigonXplatObserversHolder) C57822wX.A01(16920);
                        c57762wR.DrS();
                        boolean z2 = true;
                        boolean z3 = false;
                        if (fBTigonConfig.enableMNS) {
                            if (interfaceC84364Hs != null) {
                                TigonLigerServiceHolder AkM = interfaceC84364Hs.AkM(C1QP.A02(fBTigonConfig, tigonCrashReporter));
                                tigonServiceHolder = AkM;
                                if (fBTigonConfig.enableNoiseGate) {
                                    final C0SE A1D = AbstractC213519w.A1D(new C4AK(5, tigonCrashReporter, AkM, androidAsyncExecutorFactory, fBTigonConfig));
                                    tigonServiceHolderProvider = new TigonServiceHolderProvider() { // from class: X.3wG
                                        @Override // com.facebook.tigon.iface.TigonServiceHolderProvider
                                        public TigonServiceHolder get() {
                                            return (TigonServiceHolder) C0T4.this.getValue();
                                        }
                                    };
                                    C3IK A00 = C1QP.A00(tigonServiceHolderProvider, tigonCrashReporter);
                                    if (A00 != null) {
                                        tigonServiceHolderProvider = A00;
                                        z2 = false;
                                    }
                                    z3 = z2;
                                    C3IK c3ik = !fBTigonConfig.enableSafeStack ? new C3IK(new C0SE(new C90864g6()), 1) : null;
                                    TigonXplatInterceptorsHolder tigonXplatInterceptorsHolder2 = !fBTigonConfig.enableSafeStack ? (TigonXplatInterceptorsHolder) C57822wX.A01(32996) : null;
                                    AbstractC06760Xh.A00();
                                    c30471hA = (C30471hA) AbstractC58672y0.A01(17994).orNull();
                                    if (c30471hA == null) {
                                        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c30471hA.A00.DrS())).BJN(36319845477924304L);
                                        Application application = AbstractC06760Xh.A00;
                                        fBZeroServiceAPI = new FBZeroServiceAPI(BJN, C11590jn.A01(application == null ? AbstractC06760Xh.A00() : application).AAM ? (RequestInterceptor) C57822wX.A01(16781) : null);
                                        c30471hA.A01 = fBZeroServiceAPI;
                                    } else {
                                        fBZeroServiceAPI = null;
                                    }
                                    if (interfaceC84364Hs != null) {
                                        try {
                                            FBTigonLigerExtensionImpl fBTigonLigerExtensionImpl2 = FBTigonLigerExtensionImpl.$redex_init_class;
                                            fBTigonLigerExtensionImpl = new FBTigonLigerExtensionImpl(((C1VZ) ((C1SI) interfaceC84364Hs).A01.DrS()).A03.mEventBase);
                                        } catch (Throwable th) {
                                            tigonCrashReporter.crashReport("failed to create the native Liger extension", th);
                                        }
                                    }
                                    TigonServiceHolderProvider tigonServiceHolderProvider2 = tigonMNSServiceHolderProvider;
                                    TigonServiceHolderProvider tigonServiceHolderProvider3 = tigonLigerDebugServiceHolderProvider;
                                    TigonServiceHolder tigonServiceHolder2 = tigonServiceHolder;
                                    XAnalyticsHolder E0s = ((C23061Ht) C57822wX.A01(16559)).A02.E0s();
                                    if (EndToEnd.isRunningEndToEndTest()) {
                                        JSONObject jSONObject = (JSONObject) EndToEnd.A02().get("/settings/http/transparent_http_proxy");
                                        str = "";
                                        if (!(jSONObject != null ? jSONObject.optString("value", "") : "").isEmpty()) {
                                            JSONObject jSONObject2 = (JSONObject) EndToEnd.A02().get("/settings/http/transparent_http_proxy");
                                            if (jSONObject2 != null) {
                                                str = jSONObject2.optString("value", "");
                                            }
                                            C65054Vlt.A16(str);
                                            initHybrid = initHybrid(tigonServiceHolderProvider2, z3, tigonServiceHolderProvider3, c3ik, tigonXplatInterceptorsHolder2, tigonServiceHolder2, tigonServiceHolderProvider, fBTigonLigerExtensionImpl, fBTigonConfig, tigonXplatInterceptorsHolder, tigonXplatObserversHolder, androidAsyncExecutorFactory, tigonCrashReporter, A0G, "256002347743983", httpPriorityCalculatorProvider, E0s, str, fBZeroServiceAPI, new C62193Cg(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
                                            if (initHybrid == null) {
                                                cls = TAG;
                                                str2 = "Can't load liger pointers";
                                                C15700sj.A03(cls, str2);
                                                initHybrid = new HybridData();
                                            }
                                            this.endpointProvider$delegate = new C57742wP(16932);
                                            this.config$delegate = new C57742wP(16714);
                                            this.startupQueueResumed = new AtomicBoolean(false);
                                            C0T4 c0t42 = noiseGate;
                                            InterfaceC84364Hs interfaceC84364Hs32 = null;
                                            this.noiseGate$1 = (c0t42 == null && isAvailable()) ? c0t42 : null;
                                            if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                                                AYJ.GHr(new Throwable("FBTigonService created on main thread"));
                                                AYJ.report();
                                            }
                                            synchronized (startupQueueStateLock) {
                                            }
                                        }
                                    }
                                    str = "";
                                    C65054Vlt.A16(str);
                                    initHybrid = initHybrid(tigonServiceHolderProvider2, z3, tigonServiceHolderProvider3, c3ik, tigonXplatInterceptorsHolder2, tigonServiceHolder2, tigonServiceHolderProvider, fBTigonLigerExtensionImpl, fBTigonConfig, tigonXplatInterceptorsHolder, tigonXplatObserversHolder, androidAsyncExecutorFactory, tigonCrashReporter, A0G, "256002347743983", httpPriorityCalculatorProvider, E0s, str, fBZeroServiceAPI, new C62193Cg(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
                                    if (initHybrid == null) {
                                    }
                                    this.endpointProvider$delegate = new C57742wP(16932);
                                    this.config$delegate = new C57742wP(16714);
                                    this.startupQueueResumed = new AtomicBoolean(false);
                                    C0T4 c0t422 = noiseGate;
                                    InterfaceC84364Hs interfaceC84364Hs322 = null;
                                    this.noiseGate$1 = (c0t422 == null && isAvailable()) ? c0t422 : null;
                                    if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                                    }
                                    synchronized (startupQueueStateLock) {
                                    }
                                }
                                tigonServiceHolderProvider = null;
                                if (!fBTigonConfig.enableSafeStack) {
                                }
                                if (!fBTigonConfig.enableSafeStack) {
                                }
                                AbstractC06760Xh.A00();
                                c30471hA = (C30471hA) AbstractC58672y0.A01(17994).orNull();
                                if (c30471hA == null) {
                                }
                                if (interfaceC84364Hs != null) {
                                }
                                TigonServiceHolderProvider tigonServiceHolderProvider22 = tigonMNSServiceHolderProvider;
                                TigonServiceHolderProvider tigonServiceHolderProvider32 = tigonLigerDebugServiceHolderProvider;
                                TigonServiceHolder tigonServiceHolder22 = tigonServiceHolder;
                                XAnalyticsHolder E0s2 = ((C23061Ht) C57822wX.A01(16559)).A02.E0s();
                                if (EndToEnd.isRunningEndToEndTest()) {
                                }
                                str = "";
                                C65054Vlt.A16(str);
                                initHybrid = initHybrid(tigonServiceHolderProvider22, z3, tigonServiceHolderProvider32, c3ik, tigonXplatInterceptorsHolder2, tigonServiceHolder22, tigonServiceHolderProvider, fBTigonLigerExtensionImpl, fBTigonConfig, tigonXplatInterceptorsHolder, tigonXplatObserversHolder, androidAsyncExecutorFactory, tigonCrashReporter, A0G, "256002347743983", httpPriorityCalculatorProvider, E0s2, str, fBZeroServiceAPI, new C62193Cg(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
                                if (initHybrid == null) {
                                }
                                this.endpointProvider$delegate = new C57742wP(16932);
                                this.config$delegate = new C57742wP(16714);
                                this.startupQueueResumed = new AtomicBoolean(false);
                                C0T4 c0t4222 = noiseGate;
                                InterfaceC84364Hs interfaceC84364Hs3222 = null;
                                this.noiseGate$1 = (c0t4222 == null && isAvailable()) ? c0t4222 : null;
                                if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                                }
                                synchronized (startupQueueStateLock) {
                                }
                            }
                        } else if (interfaceC84364Hs != null && fBTigonConfig.urlsServedRegex.length() != 0) {
                            final C66703aG A02 = C1QP.A02(fBTigonConfig, tigonCrashReporter);
                            tigonLigerDebugServiceHolderProvider = new TigonServiceHolderProvider() { // from class: X.3wH
                                @Override // com.facebook.tigon.iface.TigonServiceHolderProvider
                                public TigonServiceHolder get() {
                                    return interfaceC84364Hs.AkM(A02);
                                }
                            };
                        }
                        TigonServiceHolderProvider A01 = C1QP.A01(androidAsyncExecutorFactory, fBTigonConfig);
                        tigonMNSServiceHolderProvider = A01;
                        if (fBTigonConfig.enableNoiseGate) {
                            TigonServiceHolderProvider A002 = C1QP.A00(A01, tigonCrashReporter);
                            if (A002 != null) {
                                A01 = A002;
                                z2 = false;
                            }
                            tigonMNSServiceHolderProvider = A01;
                            z3 = z2;
                        }
                        if (fBTigonConfig.prewarmMNS && (c11330jH = C11330jH.A0Q) != null) {
                            c11330jH.A07("PrewarmMNS", new Callable() { // from class: X.44z
                                @Override // java.util.concurrent.Callable
                                public /* bridge */ /* synthetic */ Object call() {
                                    TigonServiceHolderProvider tigonServiceHolderProvider4 = FBTigonService.tigonMNSServiceHolderProvider;
                                    if (tigonServiceHolderProvider4 != null) {
                                        return tigonServiceHolderProvider4.get();
                                    }
                                    return null;
                                }
                            });
                        }
                        tigonServiceHolderProvider = null;
                        if (!fBTigonConfig.enableSafeStack) {
                        }
                        if (!fBTigonConfig.enableSafeStack) {
                        }
                        AbstractC06760Xh.A00();
                        c30471hA = (C30471hA) AbstractC58672y0.A01(17994).orNull();
                        if (c30471hA == null) {
                        }
                        if (interfaceC84364Hs != null) {
                        }
                        TigonServiceHolderProvider tigonServiceHolderProvider222 = tigonMNSServiceHolderProvider;
                        TigonServiceHolderProvider tigonServiceHolderProvider322 = tigonLigerDebugServiceHolderProvider;
                        TigonServiceHolder tigonServiceHolder222 = tigonServiceHolder;
                        XAnalyticsHolder E0s22 = ((C23061Ht) C57822wX.A01(16559)).A02.E0s();
                        if (EndToEnd.isRunningEndToEndTest()) {
                        }
                        str = "";
                        C65054Vlt.A16(str);
                        initHybrid = initHybrid(tigonServiceHolderProvider222, z3, tigonServiceHolderProvider322, c3ik, tigonXplatInterceptorsHolder2, tigonServiceHolder222, tigonServiceHolderProvider, fBTigonLigerExtensionImpl, fBTigonConfig, tigonXplatInterceptorsHolder, tigonXplatObserversHolder, androidAsyncExecutorFactory, tigonCrashReporter, A0G, "256002347743983", httpPriorityCalculatorProvider, E0s22, str, fBZeroServiceAPI, new C62193Cg(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
                        if (initHybrid == null) {
                        }
                        this.endpointProvider$delegate = new C57742wP(16932);
                        this.config$delegate = new C57742wP(16714);
                        this.startupQueueResumed = new AtomicBoolean(false);
                        C0T4 c0t42222 = noiseGate;
                        InterfaceC84364Hs interfaceC84364Hs32222 = null;
                        this.noiseGate$1 = (c0t42222 == null && isAvailable()) ? c0t42222 : null;
                        if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                        }
                        synchronized (startupQueueStateLock) {
                        }
                    }
                }
                TigonServiceHolderProvider tigonServiceHolderProvider2222 = tigonMNSServiceHolderProvider;
                TigonServiceHolderProvider tigonServiceHolderProvider3222 = tigonLigerDebugServiceHolderProvider;
                TigonServiceHolder tigonServiceHolder2222 = tigonServiceHolder;
                XAnalyticsHolder E0s222 = ((C23061Ht) C57822wX.A01(16559)).A02.E0s();
                if (EndToEnd.isRunningEndToEndTest()) {
                }
                str = "";
                C65054Vlt.A16(str);
                initHybrid = initHybrid(tigonServiceHolderProvider2222, z3, tigonServiceHolderProvider3222, c3ik, tigonXplatInterceptorsHolder2, tigonServiceHolder2222, tigonServiceHolderProvider, fBTigonLigerExtensionImpl, fBTigonConfig, tigonXplatInterceptorsHolder, tigonXplatObserversHolder, androidAsyncExecutorFactory, tigonCrashReporter, A0G, "256002347743983", httpPriorityCalculatorProvider, E0s222, str, fBZeroServiceAPI, new C62193Cg(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
                if (initHybrid == null) {
                }
                this.endpointProvider$delegate = new C57742wP(16932);
                this.config$delegate = new C57742wP(16714);
                this.startupQueueResumed = new AtomicBoolean(false);
                C0T4 c0t422222 = noiseGate;
                InterfaceC84364Hs interfaceC84364Hs322222 = null;
                this.noiseGate$1 = (c0t422222 == null && isAvailable()) ? c0t422222 : null;
                if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                }
                synchronized (startupQueueStateLock) {
                }
            } catch (Exception e2) {
                throw AnonymousClass001.A0Z(e2);
            }
            SoLoader.loadLibrary("fbtigon");
            tigonStartupLogger.A00("load_fbtigon_lib_end");
            if (interfaceC84364Hs != null) {
            }
            boolean A0G2 = BackgroundStartupDetector.Companion.A0G();
            tigonStartupLogger.A01.markerAnnotate(17971040, "app_start_in_background", A0G2);
            tigonStartupLogger.A00("block_for_interceptors_start");
            TigonXplatInterceptorsHolder tigonXplatInterceptorsHolder3 = (TigonXplatInterceptorsHolder) C57822wX.A01(16780);
            tigonStartupLogger.A00("block_for_interceptors_end");
            TigonXplatObserversHolder tigonXplatObserversHolder2 = (TigonXplatObserversHolder) C57822wX.A01(16920);
            c57762wR.DrS();
            boolean z22 = true;
            boolean z32 = false;
            if (fBTigonConfig.enableMNS) {
            }
            TigonServiceHolderProvider A012 = C1QP.A01(androidAsyncExecutorFactory, fBTigonConfig);
            tigonMNSServiceHolderProvider = A012;
            if (fBTigonConfig.enableNoiseGate) {
            }
            if (fBTigonConfig.prewarmMNS) {
                c11330jH.A07("PrewarmMNS", new Callable() { // from class: X.44z
                    @Override // java.util.concurrent.Callable
                    public /* bridge */ /* synthetic */ Object call() {
                        TigonServiceHolderProvider tigonServiceHolderProvider4 = FBTigonService.tigonMNSServiceHolderProvider;
                        if (tigonServiceHolderProvider4 != null) {
                            return tigonServiceHolderProvider4.get();
                        }
                        return null;
                    }
                });
            }
            tigonServiceHolderProvider = null;
            if (!fBTigonConfig.enableSafeStack) {
            }
            if (!fBTigonConfig.enableSafeStack) {
            }
            AbstractC06760Xh.A00();
            c30471hA = (C30471hA) AbstractC58672y0.A01(17994).orNull();
            if (c30471hA == null) {
            }
            if (interfaceC84364Hs != null) {
            }
        } catch (Throwable th2) {
            tigonCrashReporter.crashReport("failed to load native fbtigon lib", th2);
            throw th2;
        }
        if (!fBTigonConfig.disableLigerInit || !fBTigonConfig.enableMNS || fBTigonConfig.urlsServedRegex.length() != 0) {
            tigonCrashReporter.crashReport("FBTigonLigerPlugin is not bound, so MNS serves every request", AnonymousClass001.A0R("The app's TigonExperiment asks for Liger"));
        }
        tigonStartupLogger.A00("load_fbtigon_lib_start");
    }

    private final FBTigonConfig getConfig() {
        return (FBTigonConfig) this.config$delegate.DrS();
    }

    private final C30641hZ getEndpointProvider() {
        return (C30641hZ) this.endpointProvider$delegate.DrS();
    }

    public static final native HybridData initHybrid(TigonServiceHolderProvider tigonServiceHolderProvider, boolean z, TigonServiceHolderProvider tigonServiceHolderProvider2, TigonServiceHolderProvider tigonServiceHolderProvider3, TigonXplatInterceptorsHolder tigonXplatInterceptorsHolder, TigonServiceHolder tigonServiceHolder2, TigonServiceHolderProvider tigonServiceHolderProvider4, FBTigonLigerExtension fBTigonLigerExtension, FBTigonConfig fBTigonConfig, TigonXplatInterceptorsHolder tigonXplatInterceptorsHolder2, TigonXplatObserversHolder tigonXplatObserversHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, TigonCrashReporter tigonCrashReporter, boolean z2, String str, HttpPriorityCalculatorProvider httpPriorityCalculatorProvider, XAnalyticsHolder xAnalyticsHolder, String str2, ZeroServiceAPI zeroServiceAPI, Object obj);

    private final void initializeUnexpectedEventReporter() {
        TigonUnexpectedEventReporter.INSTANCE.initialize(new C1hX(new C57762wR(16760)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onConnectivityChange(boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onEndpointChangedNative(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void pauseM4ATextSendQueue();

    private final void registerConnectivityListener() {
        C4A0 c4a0 = new C4A0(this, 7);
        C49j c49j = new C49j(this, 2);
        C3i6 c3i6 = new C3i6();
        c3i6.A01 = c4a0;
        c3i6.A02 = c49j;
        c3i6.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ConnectivityManager connectivityManager = (ConnectivityManager) AbstractC06760Xh.A00().getSystemService(ConnectivityManager.class);
        if (connectivityManager != null) {
            try {
                connectivityManager.registerDefaultNetworkCallback(new C64383Mm(c3i6, 2));
                synchronized (c3i6) {
                    if (!c3i6.A04 && !AbstractC213619x.A1a(AnonymousClass002.A10(connectivityManager.getActiveNetwork()))) {
                        C3i6.A00(c3i6, false);
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A06(C3i6.class, "Can't register the Tigon connectivity listener", e);
            }
        }
    }

    private final void registerListeners() {
        C30641hZ endpointProvider = getEndpointProvider();
        C30651ha c30651ha = new C30651ha(this);
        synchronized (endpointProvider) {
            endpointProvider.A00.add(c30651ha);
            String str = endpointProvider.A01;
            C65054Vlt.A17(str, 0);
            c30651ha.A00.onEndpointChangedNative(str);
        }
        synchronized (BACKGROUND_LISTENER_LOCK) {
            if (!backgroundListenerRegistered) {
                BackgroundStartupDetector.Companion.A0D(new AnonymousClass165() { // from class: X.1hb
                    @Override // X.AnonymousClass165
                    public final void FHS(boolean z) {
                        FBTigonService.this.onAppStateChange(z);
                    }
                });
                backgroundListenerRegistered = true;
            }
        }
        if (getConfig().graphqlConnectivityDelayMs > 0 && isAvailable()) {
            registerConnectivityListener();
        }
        C57822wX.A01(16706);
        C30681hd c30681hd = AbstractC30671hc.A01;
        C30691he c30691he = new C30691he(this);
        synchronized (c30681hd) {
            AbstractC30671hc.A00 = c30691he;
        }
        if (getConfig().enableTextSendQueue) {
            M4ATextSendQueueControllerProvider.set(new C78353wS(this), getConfig().textSendQueueTimeoutMs, getConfig().enableOpenTextSendQueue, getConfig().enableE2EETextSendQueue);
        }
        if (!getConfig().enableStartupQueue || getConfig().useTtrcSignalForStartupQueue) {
            return;
        }
        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        c23831Ld.A03 = "tigon_resume_startup_queue";
        c23831Ld.A02 = new Runnable() { // from class: X.1hf
            public static final String __redex_internal_original_name = "FBTigonService$registerListeners$task$1";

            @Override // java.lang.Runnable
            public final void run() {
                FBTigonService.this.resumeStartupQueueIfNeeded();
            }
        };
        c1m6.A04(c23831Ld.A02(), "KeepExisting");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void resumeM4ATextSendQueue();

    private final native void resumeStartupQueue();

    public static final void resumeStartupQueueAfterStartupTtrc() {
        C1QP.A03();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @NeverInline
    public final void resumeStartupQueueIfNeeded() {
        if (getConfig().enableStartupQueue && this.startupQueueResumed.compareAndSet(false, true)) {
            resumeStartupQueue();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void resumeStartupQueueIfTtrcSignalEnabled() {
        if (getConfig().useTtrcSignalForStartupQueue) {
            resumeStartupQueueIfNeeded();
        }
    }

    private final void synchronizeStartupQueueStateOnInit() {
        boolean z;
        if (getConfig().enableStartupQueue && getConfig().useTtrcSignalForStartupQueue) {
            synchronized (startupQueueStateLock) {
                z = startupInteractionCompleted;
            }
            if (z) {
                resumeStartupQueueIfNeeded();
            }
        }
    }

    @Override // com.facebook.tigon.TigonXplatService
    public native void cancelAllRequests();

    public final C0T4 getNoiseGate() {
        return this.noiseGate$1;
    }

    public final void init() {
    }

    public final native void onAppStateChange(boolean z);

    @Override // com.facebook.tigon.TigonXplatService
    public void onPreRequest(TigonRequest tigonRequest) {
        C65054Vlt.A17(tigonRequest, 0);
        InterfaceC84364Hs interfaceC84364Hs = this.liger;
        if (interfaceC84364Hs != null) {
            ((C1VZ) ((C1SI) interfaceC84364Hs).A01.DrS()).A00();
        }
        C86824Vs c86824Vs = C4Vr.A0C;
        String str = (String) tigonRequest.getProperty(c86824Vs, new C1RH(String.class));
        if (str == null) {
            str = "";
        }
        tigonRequest.setProperty(c86824Vs, str.length() == 0 ? "FBTigonService" : C0PJ.A0c(str, "::FBTigonService"), true);
    }

    public final native void pauseRtcQueue();

    public final void preconnectHosts(Collection collection) {
        TigonServiceHolderProvider tigonServiceHolderProvider;
        TigonServiceHolder tigonServiceHolder2;
        C65054Vlt.A17(collection, 0);
        if (collection.isEmpty() || (tigonServiceHolderProvider = tigonMNSServiceHolderProvider) == null || (tigonServiceHolder2 = tigonServiceHolderProvider.get()) == null) {
            return;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            tigonServiceHolder2.preconnect((String) it.next());
        }
    }

    public final native void resumeRtcQueue();

    public final void writeBugReportAttachment(OutputStream outputStream) {
        TigonServiceHolder tigonServiceHolder2;
        String str;
        TigonServiceHolder tigonServiceHolder3;
        C65054Vlt.A13(outputStream);
        PrintWriter printWriter = new PrintWriter(outputStream);
        TigonServiceHolderProvider tigonServiceHolderProvider = tigonMNSServiceHolderProvider;
        if ((tigonServiceHolderProvider == null || (tigonServiceHolder3 = tigonServiceHolderProvider.get()) == null || (str = tigonServiceHolder3.generateBugReport()) == null) && ((tigonServiceHolder2 = tigonServiceHolder) == null || (str = tigonServiceHolder2.generateBugReport()) == null)) {
            str = "";
        }
        printWriter.write(str);
        printWriter.flush();
        printWriter.close();
    }
}
