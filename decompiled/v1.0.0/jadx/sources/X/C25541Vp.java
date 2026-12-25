package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.distribgw.client.msys.DgwNetworkSessionPluginImpl;
import com.facebook.distribgw.client.msys.DgwNotificationCallback;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messagingconnectivitylogger.mclapplayerdataprovider.MCLAppLayerDataProvider;
import com.facebook.messagingconnectivitylogger.mclbase.MessagingConnectivityLogger;
import com.facebook.messenger.platform_logger.ttrclistener.TTRCMsysListeners;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.config.infranosqlite.MsysInfraNoSqliteObjectHolder;
import com.facebook.msys.config.plugins.mpl.impl.MPLTTRCPluginImpl;
import com.facebook.msys.dasm.DasmSupportHelper;
import com.facebook.msys.mca.DatabaseConfig;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxConfig;
import com.facebook.msys.mca.MailboxDatabaseCallbacks;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxMessengerMediaSendManagerConfig;
import com.facebook.msys.mca.MessageSyncService;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.mca.SyncChannelOverrideCallback;
import com.facebook.msys.mcd.MqttNetworkSessionPlugin;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.AuthData;
import com.facebook.msys.mci.Database;
import com.facebook.msys.mci.DatabaseConnectionSettings;
import com.facebook.msys.mci.DatabaseFileManager;
import com.facebook.msys.mci.DatabaseHealthMonitorFatalErrorCallback;
import com.facebook.msys.mci.DatabaseMonitor;
import com.facebook.msys.mci.DatabaseUtils;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.msys.mci.NotificationCenter;
import com.facebook.msys.mci.SqlStatementCache;
import com.facebook.msys.mci.SqlUtils;
import com.facebook.msys.mci.Stats;
import com.facebook.msys.mci.TimeToOnlineExpectationsTrackerJNI;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.msys.mcs.DasmConfigCreator;
import com.facebook.msys.mdm.DatabaseExtensionsRegister;
import com.facebook.ohai.OhaiPlugin;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.systrace.Systrace;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.messenger.orca.MCAMailboxOrcaSlimMCFBridgejniDispatcher;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25541Vp extends AbstractC62613Dx {
    public C47312cG A00;
    public Mailbox A01;
    public C3YQ A02;
    public SlimMailbox A03;
    public Throwable A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final C25511Vl A09;
    public final C25551Vr A08 = new C25551Vr();
    public final ConcurrentLinkedQueue A0B = new ConcurrentLinkedQueue();
    public final ConcurrentLinkedQueue A0A = new ConcurrentLinkedQueue();

    public C25541Vp(C25511Vl c25511Vl) {
        this.A09 = c25511Vl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0161, code lost:
    
        if (r29 != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0196, code lost:
    
        if (r9.A09 != false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static SlimMailbox A00(final C25541Vp c25541Vp, final MailboxCallback mailboxCallback, int i) {
        C1Vt c1Vt;
        SlimMailbox slimMailbox;
        SlimMailbox slimMailbox2;
        int i2;
        final boolean z;
        boolean z2;
        synchronized (c25541Vp) {
            C25551Vr c25551Vr = c25541Vp.A08;
            Integer num = C0PC.A00;
            synchronized (c25551Vr) {
                try {
                    C1Vt c1Vt2 = c25551Vr.A00;
                    C1Vt A01 = c1Vt2.A01(num);
                    c25551Vr.A00 = A01;
                    if (!A01.equals(c1Vt2)) {
                        C15700sj.A0L("LazyMailboxPhases", "Phase transition: %s -> %s", c1Vt2, A01);
                    }
                    c1Vt = c25551Vr.A00;
                } catch (Throwable th) {
                    throw th;
                }
            }
            int[] iArr = AbstractC31491jA.A00;
            int ordinal = c1Vt.ordinal();
            switch (iArr[ordinal]) {
                case 1:
                case 3:
                case 8:
                    C15700sj.A0K("LazyMailbox", "Ignore run with mailbox calls after mailbox clean up start, current phase: %s", c1Vt);
                    slimMailbox = null;
                    return slimMailbox;
                case 2:
                case 6:
                    if (c25541Vp.A03 == null) {
                        throw AnonymousClass001.A0K("the slim mailbox must not be null in the INITIALIZING phase");
                    }
                    if (mailboxCallback != null) {
                        c25541Vp.A0B.add(mailboxCallback);
                    }
                    slimMailbox = c25541Vp.A03;
                    return slimMailbox;
                case 4:
                default:
                    throw AbstractC213819z.A0P(c1Vt, "calling RUN_WITH_MAILBOX must not return ");
                case 5:
                    if (c25541Vp.A01 == null) {
                        throw AnonymousClass001.A0K("the mailbox must not be null in the READY phase");
                    }
                    slimMailbox2 = c25541Vp.A03;
                    if (slimMailbox2 == null) {
                        throw AnonymousClass001.A0K("the slim mailbox must not be null in the READY phase");
                    }
                    i2 = iArr[ordinal];
                    if (i2 == 5) {
                        if (i2 != 7) {
                            throw AbstractC213819z.A0P(c1Vt, "Unsynchronized RUN_WITH_MAILBOX code does not exist for ");
                        }
                        final C62003Bn c62003Bn = new C62003Bn(c25541Vp, 21);
                        final C25511Vl c25511Vl = c25541Vp.A09;
                        C3EW c3ew = c25511Vl.A0B;
                        DatabaseHealthMonitorFatalErrorCallback databaseHealthMonitorFatalErrorCallback = (c3ew == null || c3ew.get() == null) ? null : new DatabaseHealthMonitorFatalErrorCallback() { // from class: X.3Rc
                            @Override // com.facebook.msys.mci.DatabaseHealthMonitorFatalErrorCallback
                            public void onError(Throwable th2) {
                                DatabaseHealthMonitorFatalErrorCallback databaseHealthMonitorFatalErrorCallback2;
                                C25541Vp c25541Vp2 = C25541Vp.this;
                                c25541Vp2.A08.A00(C0PC.A0C);
                                C25541Vp.A01(c25541Vp2);
                                synchronized (c25541Vp2) {
                                    C3EW c3ew2 = c25541Vp2.A09.A0B;
                                    if (c3ew2 != null && (databaseHealthMonitorFatalErrorCallback2 = (DatabaseHealthMonitorFatalErrorCallback) c3ew2.get()) != null) {
                                        databaseHealthMonitorFatalErrorCallback2.onError(th2);
                                    }
                                }
                            }
                        };
                        MailboxDatabaseCallbacks mailboxDatabaseCallbacks = (c25511Vl.A0A.get() == null && c25511Vl.A0C.get() == null) ? null : new MailboxDatabaseCallbacks() { // from class: X.1k4
                            /* JADX WARN: Code restructure failed: missing block: B:8:0x0037, code lost:
                            
                                if (com.facebook.endtoend.EndToEnd.isRunningEndToEndTest() != false) goto L10;
                             */
                            @Override // com.facebook.msys.mca.MailboxDatabaseCallbacks
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public void onConfig(SqliteHolder sqliteHolder, boolean z3, DatabaseConnectionSettings databaseConnectionSettings) {
                                C3EW c3ew2 = C25541Vp.this.A09.A0A;
                                if (c3ew2.get() != null) {
                                    C1VO c1vo = (C1VO) c3ew2.get();
                                    c1vo.getClass();
                                    C65054Vlt.A17(sqliteHolder, 0);
                                    C65054Vlt.A17(databaseConnectionSettings, 1);
                                    DatabaseExtensionsRegister.registerDatabaseExtensionsNative(sqliteHolder);
                                    boolean z4 = EndToEnd.A06() || EndToEnd.A05();
                                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c1vo.A00;
                                    databaseConnectionSettings.config(2500, true, 500, false, z4, 0, false, false, false, 1, (int) mobileConfigUnsafeContext.COO(36594616011982890L), mobileConfigUnsafeContext.COO(36598606036996433L));
                                }
                            }

                            @Override // com.facebook.msys.mca.MailboxDatabaseCallbacks
                            public void onOpenWithMailbox(boolean z3, Mailbox mailbox, Throwable th2) {
                                if (th2 != null) {
                                    C25541Vp c25541Vp2 = C25541Vp.this;
                                    C08t.A03(AnonymousClass002.A11(c25541Vp2.A01), "calling cleanupInternal() under the assumption mMailbox is null");
                                    c25541Vp2.A08.A00(C0PC.A0C);
                                    C25541Vp.A01(c25541Vp2);
                                }
                                C3EW c3ew2 = C25541Vp.this.A09.A0C;
                                if (c3ew2.get() != null) {
                                    Database.OpenCallback openCallback = (Database.OpenCallback) c3ew2.get();
                                    openCallback.getClass();
                                    openCallback.onOpen(z3, th2);
                                }
                            }
                        };
                        C1V8 c1v8 = c25511Vl.A03;
                        final C1TA A00 = C1TA.A00(c1v8.A01.A09);
                        final String str = c1v8.A08;
                        A00.A0G((Long) c25511Vl.A0u.get(), str);
                        C31701kA c31701kA = AbstractC31691k9.A02;
                        C3EW c3ew2 = c1v8.A01.A07;
                        c31701kA.A00(c3ew2.get() != null ? (UserFlowLogger) c3ew2.get() : null).A00();
                        C24571Pw c24571Pw = c1v8.A01;
                        c24571Pw.A00.getPackageName();
                        final boolean booleanValue = ((Boolean) c25511Vl.A0M.get()).booleanValue();
                        final boolean z3 = AbstractC31761kR.A01;
                        C3EW c3ew3 = c25511Vl.A0W;
                        final boolean z4 = "com.google.android.c2dm.intent.RECEIVE".equals(c3ew3.get());
                        final boolean z5 = "com.facebook.rti.fbns.intent.RECEIVE".equals(c3ew3.get());
                        if (!z3 && !z4) {
                            z = false;
                            break;
                        }
                        z = true;
                        AnonymousClass164 anonymousClass164 = BackgroundStartupDetector.Companion;
                        boolean A0G = anonymousClass164.A0G();
                        if (!z3) {
                            num = z4 ? C0PC.A01 : z5 ? C0PC.A0C : A0G ? C0PC.A0N : C0PC.A0Y;
                        }
                        if (!booleanValue) {
                            MCLAppLayerDataProvider.A01(AbstractC34991rC.A00(num));
                        }
                        final C1VN c1vn = c1v8.A05;
                        if (!((Boolean) c25511Vl.A0L.get()).booleanValue()) {
                            if (z || !anonymousClass164.A0G()) {
                                z2 = false;
                                break;
                            }
                            z2 = true;
                            c1vn.A00.put("DISABLE_DROP_ON_SECOND_SCHEMA_UPGRADE_FAILURE", Boolean.valueOf(z2));
                        }
                        AbstractC31761kR.A01 = true;
                        if (c1v8.A03.getAuthType() != 2) {
                            TraceLogger.createBootstrapTrace(AbstractC31761kR.A00, c1v8.A02, SystemClock.uptimeMillis() - C0XN.A00());
                            AbstractC31761kR.A00 = false;
                            if (!booleanValue) {
                                TimeToOnlineExpectationsTrackerJNI.passMailboxConfigCallSite(AbstractC34991rC.A00(num));
                                TimeToOnlineExpectationsTrackerJNI.addTimeToOnlineCheckpointAndAnnotations(null, C3B2.A03("trigger_reason_is_legacy", true));
                            }
                            TimeToOnlineExpectationsTrackerJNI.addTimeToOnlineCheckpointAndAnnotations(null, C3B2.A04(new C02460Cn("intent", c3ew3.get())));
                        }
                        Execution.initialize(c24571Pw.A0A, null);
                        java.util.Map map = c24571Pw.A0B;
                        ConcurrentHashMap concurrentHashMap = Execution.sThreadPriorityMap;
                        concurrentHashMap.clear();
                        Iterator it = map.entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            Object key = A1B.getKey();
                            Number number = (Number) A1B.getValue();
                            concurrentHashMap.put(key, number);
                            List<Integer> list = (List) C1QW.A01().get(key);
                            if (list != null) {
                                synchronized (list) {
                                    for (Integer num2 : list) {
                                        try {
                                            AbstractC08920ek.A02(num2.intValue(), number.intValue(), -1286739580);
                                        } catch (IllegalArgumentException e) {
                                            C15700sj.A0Q("Execution", e, "Failed to set thread priority for non-existing thread %d", num2);
                                        }
                                    }
                                }
                            }
                        }
                        A00.A0B();
                        Stats.setUInt64(1, System.currentTimeMillis());
                        final SlimMailbox slimMailbox3 = slimMailbox2;
                        final DatabaseHealthMonitorFatalErrorCallback databaseHealthMonitorFatalErrorCallback2 = databaseHealthMonitorFatalErrorCallback;
                        final Integer num3 = num;
                        final MailboxDatabaseCallbacks mailboxDatabaseCallbacks2 = mailboxDatabaseCallbacks;
                        Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.1kg
                            public static final String __redex_internal_original_name = "MsysBootstrapper$createMailbox$1";

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super("MsysBootstrapper.createMailbox");
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
                            
                                r4 = true;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:31:0x0092, code lost:
                            
                                r7.A00.put("DISABLE_DROP_ON_SECOND_SCHEMA_UPGRADE_FAILURE", java.lang.Boolean.valueOf(r4));
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:35:0x008f, code lost:
                            
                                if (r2.A09 != false) goto L32;
                             */
                            /* JADX WARN: Removed duplicated region for block: B:70:0x0183 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public void run() {
                                int i3;
                                String str2;
                                C4J8 c4j8;
                                AuthData authData;
                                boolean z6;
                                java.util.Map map2;
                                String str3;
                                int i4;
                                AbstractC02420Ci.A05("MsysBootstrapper.createMailbox", -1052323780);
                                final C1TA c1ta = A00;
                                c1ta.A05();
                                final C25511Vl c25511Vl2 = c25511Vl;
                                C1V8 c1v82 = c25511Vl2.A03;
                                C24571Pw c24571Pw2 = c1v82.A01;
                                final Context context = c24571Pw2.A00;
                                String A0c = C0PJ.A0c(str, ".ephemeral");
                                if (new File(A0c).isFile() && !DatabaseFileManager.deleteDatabaseFilesForPathNative(A0c)) {
                                    C15700sj.A0E("MsysBootstrapper", "Failed to delete ephemeral database file");
                                }
                                Runnable runnable = (Runnable) c25511Vl2.A0l.get();
                                if (runnable != null) {
                                    runnable.run();
                                }
                                if (booleanValue && c1v82.A03.getAuthType() != 2) {
                                    if (BackgroundStartupDetector.backgroundStartupDetector != null) {
                                        AnonymousClass164 anonymousClass1642 = BackgroundStartupDetector.Companion;
                                        final boolean z7 = z3;
                                        final boolean z8 = z4;
                                        final boolean z9 = z5;
                                        anonymousClass1642.A0C(new InterfaceC11730ke() { // from class: X.1rA
                                            @Override // X.InterfaceC11730ke
                                            public final void onColdStartMode(int i5, boolean z10) {
                                                String A002 = AbstractC34991rC.A00(z7 ? C0PC.A00 : z8 ? C0PC.A01 : z9 ? C0PC.A0C : z10 ^ true ? C0PC.A0N : C0PC.A0Y);
                                                MCLAppLayerDataProvider.A01(A002);
                                                TimeToOnlineExpectationsTrackerJNI.passMailboxConfigCallSite(A002);
                                                TimeToOnlineExpectationsTrackerJNI.addTimeToOnlineCheckpointAndAnnotations(null, C3B2.A04(new C02460Cn("trigger_reason_is_legacy", false)));
                                            }
                                        });
                                    } else {
                                        String A002 = AbstractC34991rC.A00(num3);
                                        MCLAppLayerDataProvider.A01(A002);
                                        TimeToOnlineExpectationsTrackerJNI.passMailboxConfigCallSite(A002);
                                        TimeToOnlineExpectationsTrackerJNI.addTimeToOnlineCheckpointAndAnnotations(null, C3B2.A03("trigger_reason_is_legacy", AnonymousClass001.A0M()));
                                    }
                                }
                                if (((Boolean) c25511Vl2.A0L.get()).booleanValue()) {
                                    C1VN c1vn2 = c1vn;
                                    if (!z) {
                                        boolean z10 = BackgroundStartupDetector.backgroundStartupDetector != null;
                                        AnonymousClass164 anonymousClass1643 = BackgroundStartupDetector.Companion;
                                        if (!z10) {
                                        }
                                    }
                                    boolean z11 = false;
                                }
                                SlimMailbox slimMailbox4 = slimMailbox3;
                                AbstractC02420Ci.A05("MsysBootstrapper.configureInfra", 435002070);
                                try {
                                    Context context2 = DasmSupportHelper.sContext;
                                    synchronized (DasmSupportHelper.class) {
                                        try {
                                            AbstractC08840ec.A02("DasmSupportHelper.initialize", 1443598349);
                                            try {
                                                if (DasmSupportHelper.sContext == null) {
                                                    DasmSupportHelper.sContext = context.getApplicationContext();
                                                }
                                                AbstractC08840ec.A00(-1838310010);
                                            } catch (Throwable th2) {
                                                AbstractC08840ec.A00(-1535965724);
                                                throw th2;
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    C3EW c3ew4 = c24571Pw2.A06;
                                    C3EW c3ew5 = c24571Pw2.A05;
                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c24571Pw2.A09;
                                    C25051Tc.A01(c3ew4, c3ew5, lightweightQuickPerformanceLogger);
                                    boolean z12 = c24571Pw2.A0C;
                                    if (z12) {
                                        NetworkSession A012 = MsysInfraNoSqliteObjectHolder.A01();
                                        A012.getClass();
                                        AccountSession accountSession = c1v82.A02;
                                        c25511Vl2.A03(accountSession, A012);
                                        C1Vj c1Vj = (C1Vj) c25511Vl2.A0q.get();
                                        if (c1Vj != null) {
                                            C1V2 c1v2 = c1Vj.A00;
                                            C13Y c13y = c1v2.A0H;
                                            C35201rb c35201rb = (C35201rb) c13y.DrS();
                                            int i5 = 0;
                                            if (c35201rb.A01()) {
                                                long COO = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c35201rb.A00.DrS())).COO(36598511548502256L);
                                                if (COO == 1) {
                                                    i5 = 1;
                                                } else if (COO == 2) {
                                                    i5 = 2;
                                                }
                                            }
                                            C34451q1 c34451q1 = (C34451q1) c1v2.A07.DrS();
                                            FbUserSession fbUserSession = c1v2.A02;
                                            if (i5 != 0) {
                                                long COP = ((MobileConfigUnsafeContext) AbstractC213519w.A0R(((C35201rb) c13y.DrS()).A00)).COP(36598511548436719L, 360L);
                                                if (1 <= COP && COP < 2147483648L) {
                                                    i4 = (int) COP;
                                                    synchronized (c34451q1) {
                                                        try {
                                                            try {
                                                                AbstractC02420Ci.A05("DGWNSPRegisterWithAccountSession", -1290426155);
                                                                AbstractC31451j5.A00();
                                                                MessagingConnectivityLogger.Companion.A00();
                                                                C13Y c13y2 = c34451q1.A02;
                                                                Object DrS = c13y2.DrS();
                                                                C65054Vlt.A0r(DrS);
                                                                DgwNotificationCallback.gListener = (C29301f0) DrS;
                                                                Object DrS2 = c13y2.DrS();
                                                                C65054Vlt.A0r(DrS2);
                                                                ((C29301f0) DrS2).A00 = new C35661sa(c34451q1);
                                                                DgwNetworkSessionPluginImpl dgwNetworkSessionPluginImpl = c34451q1.A00;
                                                                String A003 = C34451q1.A00(fbUserSession, c34451q1);
                                                                if (A003 == null) {
                                                                    A003 = "";
                                                                }
                                                                String A013 = EndToEnd.A01("fb.e2e.webdriver_config", false, false);
                                                                if (A013 == null) {
                                                                    A013 = "";
                                                                }
                                                                dgwNetworkSessionPluginImpl.registerWithAccountSession(accountSession, true, true, A003, false, A013.length() == 0 ? C92366faw.A00 : C3B2.A03("x-fb-e2e-config", A013), i5, i4);
                                                                AbstractC02420Ci.A00(-7559022);
                                                            } catch (Throwable th4) {
                                                                throw th4;
                                                            }
                                                        } catch (Throwable th5) {
                                                            AbstractC02420Ci.A00(-1605238249);
                                                            throw th5;
                                                        }
                                                    }
                                                }
                                            }
                                            i4 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                                            synchronized (c34451q1) {
                                            }
                                        }
                                        if (!c24571Pw2.A0D) {
                                            C3EW c3ew6 = c25511Vl2.A0j;
                                            if (((C35821sw) c3ew6.get()) != null) {
                                                MqttNetworkSessionPlugin mqttNetworkSessionPlugin = MqttNetworkSessionPlugin.get();
                                                c25511Vl2.A02(mqttNetworkSessionPlugin);
                                                C35821sw c35821sw = (C35821sw) c3ew6.get();
                                                if (c35821sw == null) {
                                                    C65054Vlt.A0k();
                                                    throw C0PS.createAndThrow();
                                                }
                                                AuthData authData2 = c1v82.A03;
                                                Object obj = c25511Vl2.A0t.get();
                                                obj.getClass();
                                                mqttNetworkSessionPlugin.register(c35821sw, A012, accountSession, authData2, null, (String) obj, ((Boolean) c25511Vl2.A0T.get()).booleanValue(), ((Boolean) c25511Vl2.A0S.get()).booleanValue(), ((Boolean) c25511Vl2.A0U.get()).booleanValue(), true, ((Boolean) c25511Vl2.A0Q.get()).booleanValue());
                                            }
                                        }
                                    }
                                    synchronized (C37731wu.class) {
                                        try {
                                            AbstractC02420Ci.A05("MsysInfraBootstrapper.bootstrap.setup", -1626337838);
                                            try {
                                                SqlUtils.disableSqliteMemoryStatus();
                                                if (c1v82.A06.booleanValue()) {
                                                    SqlStatementCache.enableMemoryOptimizedStatementCache(true);
                                                }
                                                if (!c1v82.A0A) {
                                                    Stats.enableFunctionProfile(false);
                                                }
                                                if (!c1v82.A0B) {
                                                    Stats.enableFunctionProfileBloat(false);
                                                }
                                                AbstractC02420Ci.A00(1299228892);
                                                if (Execution.getExecutionContext() != 1) {
                                                    throw AbstractC213519w.A0e();
                                                }
                                                str2 = c1v82.A08;
                                                File file = new File(str2);
                                                c4j8 = c1v82.A00;
                                                C1TA.A00(lightweightQuickPerformanceLogger);
                                                authData = c1v82.A03;
                                                String facebookUserID = authData.getFacebookUserID();
                                                final Database.SchemaDeployer Cjt = c4j8.Cjt();
                                                final boolean z13 = file.exists();
                                                final C1TA A004 = C1TA.A00(c1v82.A01.A09);
                                                Database.SchemaDeployer schemaDeployer = new Database.SchemaDeployer() { // from class: X.1yC
                                                    @Override // com.facebook.msys.mci.Database.SchemaDeployer
                                                    public int upgrade(SqliteHolder sqliteHolder) {
                                                        int i6;
                                                        C1TA c1ta2;
                                                        int restoreFromExistingDatabase;
                                                        AbstractC02420Ci.A05("PersistentSchemaDeployer.upgrade", 842197878);
                                                        int i7 = 1;
                                                        try {
                                                            try {
                                                                c1ta2 = A004;
                                                                c1ta2.A0C();
                                                            } catch (IOException e2) {
                                                                C15700sj.A0H("MsysInfraDatabase", "Exception when performing schema upgrade", e2);
                                                                A004.A0F(i7);
                                                                i6 = -882965865;
                                                            }
                                                            if (!z13) {
                                                                Context context3 = context;
                                                                File createTempFile = File.createTempFile(C0PJ.A0c("PreloadedAsset", AbstractC213619x.A0W()), ".db", context3.getCacheDir());
                                                                if (DatabaseUtils.copyAssetToFile(context3, "PreloadedPersistentDatabase.db", createTempFile)) {
                                                                    restoreFromExistingDatabase = DatabaseUtils.restoreFromExistingDatabase(sqliteHolder, createTempFile.getPath());
                                                                    createTempFile.delete();
                                                                } else {
                                                                    createTempFile.delete();
                                                                    C15700sj.A0E("MsysInfraDatabase", "Failed to copy asset to file");
                                                                    restoreFromExistingDatabase = 1;
                                                                }
                                                                i7 = restoreFromExistingDatabase;
                                                                if (restoreFromExistingDatabase != 0) {
                                                                    c1ta2.A0F(restoreFromExistingDatabase);
                                                                    i6 = 1796633695;
                                                                    AbstractC02420Ci.A00(i6);
                                                                    return i7;
                                                                }
                                                            }
                                                            int upgrade = Cjt.upgrade(sqliteHolder);
                                                            c1ta2.A0F(upgrade);
                                                            AbstractC02420Ci.A00(-1532616214);
                                                            return upgrade;
                                                        } catch (Throwable th6) {
                                                            A004.A0F(i7);
                                                            AbstractC02420Ci.A00(870966026);
                                                            throw th6;
                                                        }
                                                    }
                                                };
                                                z6 = c1v82.A0C;
                                                AbstractC02420Ci.A05("MsysBootstrapper.SlimMailbox.DeployEarlyDatabaseConnection", -544534194);
                                                c1ta.A0E();
                                                AbstractC32170Gq7 abstractC32170Gq7 = C38391yE.A00;
                                                final C38391yE c38391yE = new C38391yE(new C38401yF(slimMailbox4));
                                                AbstractC02420Ci.A05("MsysSync.configureSyncParamsForEarlySync", 480017261);
                                                try {
                                                    AbstractC38411yG.A00(c38391yE, c25511Vl2, true);
                                                    C1TA.A00(c1v82.A01.A09).A03();
                                                    AbstractC02420Ci.A00(114432130);
                                                    if (MsysInfraNoSqliteObjectHolder.A01() != null && z12) {
                                                        Boolean bool = true;
                                                        final boolean z14 = bool.equals(c24571Pw2.A04.get());
                                                        final boolean z15 = bool.equals(c24571Pw2.A03.get());
                                                        C3B6 Atd = c38391yE.mMailboxApiHandleMetaProvider.Atd(1);
                                                        final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                                                        if (!Atd.GBz(new MailboxCallback() { // from class: X.1yj
                                                            @Override // com.facebook.msys.mca.MailboxCallback
                                                            public /* bridge */ /* synthetic */ void onCompletion(Object obj2) {
                                                                MailboxCoreJNI.dispatchVOZZZ(2, obj2, true, z14, z15);
                                                                mailboxFutureImpl.setResult(null);
                                                            }
                                                        })) {
                                                            mailboxFutureImpl.cancel(false);
                                                        }
                                                    }
                                                    Database.OpenCallback openCallback = (Database.OpenCallback) c25511Vl2.A0C.get();
                                                    map2 = c1v82.A05.A00;
                                                    slimMailbox4.deployEarlyDatabaseConnection(facebookUserID, str2, openCallback, schemaDeployer, null, false, map2, false, z6, c24571Pw2.A0E);
                                                    c1ta.A0D();
                                                    AbstractC02420Ci.A00(1122093832);
                                                    C25051Tc.A00(c24571Pw2);
                                                } catch (Throwable th6) {
                                                    AbstractC02420Ci.A00(-1768118914);
                                                    throw th6;
                                                }
                                            } catch (Throwable th7) {
                                                AbstractC02420Ci.A00(2097614610);
                                                throw th7;
                                            }
                                        } catch (Throwable th8) {
                                            throw th8;
                                        }
                                    }
                                    if (C35861t4.A00() == null) {
                                        C35861t4.A01(context);
                                    }
                                    C35861t4 A005 = C35861t4.A00();
                                    if (A005 != null) {
                                        A005.A00.edit().putBoolean("vault_enabled", false).apply();
                                    }
                                    AbstractC02420Ci.A00(369012725);
                                    NetworkSession A014 = MsysInfraNoSqliteObjectHolder.A01();
                                    A014.getClass();
                                    AccountSession accountSession2 = c1v82.A02;
                                    DatabaseHealthMonitorFatalErrorCallback databaseHealthMonitorFatalErrorCallback3 = databaseHealthMonitorFatalErrorCallback2;
                                    MailboxCallback mailboxCallback2 = c62003Bn;
                                    final MailboxDatabaseCallbacks mailboxDatabaseCallbacks3 = mailboxDatabaseCallbacks2;
                                    c25511Vl2.A03(accountSession2, A014);
                                    MailboxConfig mailboxConfig = MailboxConfig.$redex_init_class;
                                    C44642Ql.A00(context);
                                    String str4 = C44642Ql.A00;
                                    Object obj2 = c25511Vl2.A0t.get();
                                    obj2.getClass();
                                    String str5 = (String) obj2;
                                    String str6 = (String) c24571Pw2.A02.get();
                                    Object obj3 = c25511Vl2.A06.get();
                                    obj3.getClass();
                                    int intValue = ((Number) obj3).intValue();
                                    Object obj4 = c25511Vl2.A0R.get();
                                    obj4.getClass();
                                    boolean booleanValue2 = ((Boolean) obj4).booleanValue();
                                    Object obj5 = c25511Vl2.A09.get();
                                    obj5.getClass();
                                    DasmConfigCreator dasmConfigCreator = (DasmConfigCreator) obj5;
                                    List list2 = (List) c25511Vl2.A0s.get();
                                    List list3 = (List) c25511Vl2.A0G.get();
                                    SyncChannelOverrideCallback syncChannelOverrideCallback = (SyncChannelOverrideCallback) c25511Vl2.A0r.get();
                                    boolean booleanValue3 = ((Boolean) c25511Vl2.A0Y.get()).booleanValue();
                                    boolean booleanValue4 = ((Boolean) c25511Vl2.A0F.get()).booleanValue();
                                    boolean booleanValue5 = ((Boolean) c25511Vl2.A0H.get()).booleanValue();
                                    boolean booleanValue6 = ((Boolean) c25511Vl2.A0K.get()).booleanValue();
                                    boolean A006 = C23231Io.A00(21);
                                    boolean booleanValue7 = ((Boolean) c25511Vl2.A0N.get()).booleanValue();
                                    File file2 = new File(str2);
                                    C2RO c2ro = new C2RO(c4j8, C1TA.A00(lightweightQuickPerformanceLogger));
                                    try {
                                        File databasePath = context.getDatabasePath(C0PJ.A0c("msys_database_health_", authData.getFacebookUserID()));
                                        File parentFile = databasePath.getParentFile();
                                        parentFile.getClass();
                                        parentFile.mkdirs();
                                        str3 = C1VK.A01(databasePath);
                                    } catch (SecurityException unused) {
                                        if (!(c1ta instanceof C3RW)) {
                                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = C1TA.A01;
                                            C65054Vlt.A16(lightweightQuickPerformanceLogger2);
                                            lightweightQuickPerformanceLogger2.markerPoint(53084161, "MAILBOX_HEALTH_FILE_CREATE_FAILED");
                                            C1TU.A01("MAILBOX_HEALTH_FILE_CREATE_FAILED".toLowerCase(Locale.ROOT));
                                        }
                                        str3 = null;
                                    }
                                    final C44732Rb c44732Rb = new C44732Rb(c25511Vl2, c1ta, mailboxCallback2, mailboxDatabaseCallbacks3);
                                    MailboxDatabaseCallbacks mailboxDatabaseCallbacks4 = new MailboxDatabaseCallbacks() { // from class: X.2Rc
                                        @Override // com.facebook.msys.mca.MailboxDatabaseCallbacks
                                        public void onConfig(SqliteHolder sqliteHolder, boolean z16, DatabaseConnectionSettings databaseConnectionSettings) {
                                            C65054Vlt.A17(sqliteHolder, 0);
                                            C65054Vlt.A17(databaseConnectionSettings, 2);
                                            AbstractC02420Ci.A05("Mailbox.DatabaseCallback.onConfig", -582315692);
                                            try {
                                                MailboxDatabaseCallbacks mailboxDatabaseCallbacks5 = mailboxDatabaseCallbacks3;
                                                if (mailboxDatabaseCallbacks5 != null) {
                                                    mailboxDatabaseCallbacks5.onConfig(sqliteHolder, z16, databaseConnectionSettings);
                                                }
                                                AbstractC02420Ci.A00(-1994908343);
                                            } catch (Throwable th9) {
                                                AbstractC02420Ci.A00(-1864722976);
                                                throw th9;
                                            }
                                        }

                                        @Override // com.facebook.msys.mca.MailboxDatabaseCallbacks
                                        public void onInit(SqliteHolder sqliteHolder) {
                                            AbstractC02420Ci.A05("Mailbox.DatabaseCallback.onInit", -2140139985);
                                            if (c1ta instanceof C1TU) {
                                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = C1TA.A01;
                                                if (lightweightQuickPerformanceLogger3 == null) {
                                                    C65054Vlt.A0k();
                                                    throw C0PS.createAndThrow();
                                                }
                                                lightweightQuickPerformanceLogger3.markerPoint(53084161, "CREATE_DATABASE");
                                                C1TU.A01("create_database_complete");
                                            }
                                            AbstractC02420Ci.A00(1505991319);
                                        }

                                        @Override // com.facebook.msys.mca.MailboxDatabaseCallbacks
                                        public void onOpenWithMailbox(boolean z16, final Mailbox mailbox, Throwable th9) {
                                            final C25511Vl c25511Vl3;
                                            C1V8 c1v83;
                                            NetworkSession networkSession;
                                            C38391yE c38391yE2;
                                            C65054Vlt.A17(mailbox, 1);
                                            AbstractC02420Ci.A05("Mailbox.DatabaseCallback.onOpen", 822373834);
                                            try {
                                                try {
                                                    C44732Rb c44732Rb2 = c44732Rb;
                                                    if (th9 != null) {
                                                        String message = th9.getMessage();
                                                        if (message == null) {
                                                            message = "Error while client opening DB";
                                                        }
                                                        c44732Rb2.A01.A02(message);
                                                        MailboxDatabaseCallbacks mailboxDatabaseCallbacks5 = c44732Rb2.A03;
                                                        if (mailboxDatabaseCallbacks5 == null) {
                                                            throw AbstractC213719y.A0n("Open MSYS database failed:", th9.getMessage(), th9);
                                                        }
                                                        mailboxDatabaseCallbacks5.onOpenWithMailbox(z16, mailbox, th9);
                                                    } else {
                                                        boolean z17 = c44732Rb2.A01 instanceof C1TU;
                                                        try {
                                                            if (z17) {
                                                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = C1TA.A01;
                                                                if (lightweightQuickPerformanceLogger3 == null) {
                                                                    C65054Vlt.A0k();
                                                                } else {
                                                                    lightweightQuickPerformanceLogger3.markerPoint(53084161, "OPEN_DATABASE");
                                                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = C1TA.A01;
                                                                    if (lightweightQuickPerformanceLogger4 == null) {
                                                                        C65054Vlt.A0k();
                                                                    } else {
                                                                        lightweightQuickPerformanceLogger4.markerAnnotate(53084161, "PARAM_DID_CREATE_DATABASE", z16);
                                                                        if (C1TA.A00 == null) {
                                                                            C65054Vlt.A0k();
                                                                        } else {
                                                                            C16330tl.A08(C16470u1.A95, String.valueOf(z16));
                                                                            C1TU.A01("open_database_complete");
                                                                        }
                                                                    }
                                                                }
                                                                throw C0PS.createAndThrow();
                                                            }
                                                            AbstractC38411yG.A00(c38391yE2, c25511Vl3, false);
                                                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = c1v83.A01.A09;
                                                            if (C1TA.A00(lightweightQuickPerformanceLogger5) instanceof C1TU) {
                                                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger6 = C1TA.A01;
                                                                if (lightweightQuickPerformanceLogger6 == null) {
                                                                    C65054Vlt.A0k();
                                                                    throw C0PS.createAndThrow();
                                                                }
                                                                lightweightQuickPerformanceLogger6.markerPoint(53084161, "CONFIGURE_SYNC_PARAMS");
                                                                C1TU.A01("configure_sync_params_complete");
                                                            }
                                                            AbstractC02420Ci.A00(1727941505);
                                                            MailboxCallback mailboxCallback3 = (MailboxCallback) c25511Vl3.A0c.get();
                                                            if (mailboxCallback3 != null) {
                                                                AbstractC02420Ci.A05("mailboxWillActivateCallback.onCompletion", -810440196);
                                                                mailboxCallback3.onCompletion(mailbox);
                                                                AbstractC02420Ci.A00(334594852);
                                                            }
                                                            if (!((Boolean) c25511Vl3.A08.get()).booleanValue()) {
                                                                mailbox.setStateActive();
                                                                if (!(C1TA.A00(lightweightQuickPerformanceLogger5) instanceof C3RW)) {
                                                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger7 = C1TA.A01;
                                                                    C65054Vlt.A16(lightweightQuickPerformanceLogger7);
                                                                    lightweightQuickPerformanceLogger7.markerPoint(53084161, "FIRST_SYNC");
                                                                }
                                                            }
                                                            if (z17) {
                                                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger8 = C1TA.A01;
                                                                if (lightweightQuickPerformanceLogger8 == null) {
                                                                    C65054Vlt.A0k();
                                                                } else {
                                                                    lightweightQuickPerformanceLogger8.markerEnd(53084161, (short) 2);
                                                                    if (C1TA.A00 == null) {
                                                                        C65054Vlt.A0k();
                                                                    } else {
                                                                        C16330tl.A08(C16470u1.A92, "succeeded");
                                                                    }
                                                                }
                                                                throw C0PS.createAndThrow();
                                                            }
                                                            TraceLogger.endBootstrapTrace();
                                                            C31701kA c31701kA2 = AbstractC31691k9.A02;
                                                            C3EW c3ew7 = c1v83.A01.A07;
                                                            AbstractC31691k9 A007 = c31701kA2.A00(c3ew7.get() != null ? (UserFlowLogger) c3ew7.get() : null);
                                                            if (A007 instanceof C31741kK) {
                                                                C31741kK c31741kK = (C31741kK) A007;
                                                                c31741kK.A00.flowEndSuccess(((AbstractC31691k9) c31741kK).A00);
                                                                ((AbstractC31691k9) c31741kK).A00 = 0L;
                                                            }
                                                            MailboxDatabaseCallbacks mailboxDatabaseCallbacks6 = c44732Rb2.A03;
                                                            if (mailboxDatabaseCallbacks6 != null) {
                                                                mailboxDatabaseCallbacks6.onOpenWithMailbox(z16, mailbox, th9);
                                                            }
                                                            c44732Rb2.A02.onCompletion(mailbox);
                                                        } catch (Throwable th10) {
                                                            AbstractC02420Ci.A00(-1744554598);
                                                            throw th10;
                                                        }
                                                        c25511Vl3 = c44732Rb2.A00;
                                                        c1v83 = c25511Vl3.A03;
                                                        final AuthData authData3 = c1v83.A03;
                                                        synchronized (c25511Vl3) {
                                                            try {
                                                                networkSession = c25511Vl3.A02;
                                                            } catch (Throwable th11) {
                                                                throw th11;
                                                            }
                                                        }
                                                        networkSession.getClass();
                                                        C25471Vf c25471Vf = (C25471Vf) c25511Vl3.A0p.get();
                                                        if (c25471Vf != null) {
                                                            boolean BJN = ((MobileConfigUnsafeContext) c25471Vf.A01).BJN(36317504721399964L);
                                                            final C1V2 c1v22 = c25471Vf.A00;
                                                            if (BJN) {
                                                                ((C22361Eq) c1v22.A0B.DrS()).execute(new Runnable() { // from class: X.42C
                                                                    public static final String __redex_internal_original_name = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$38$registerNetworkSessionPlugin$1";

                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        C1V2.A02(C1V2.this, mailbox);
                                                                    }
                                                                });
                                                            } else {
                                                                C1V2.A02(c1v22, mailbox);
                                                            }
                                                        }
                                                        C25481Vh c25481Vh = (C25481Vh) c25511Vl3.A0o.get();
                                                        if (!c1v83.A01.A0D || c25481Vh == null) {
                                                            AbstractC47192bt.A00(c25511Vl3, mailbox, authData3, networkSession);
                                                        } else {
                                                            if (((C35821sw) c25511Vl3.A0j.get()) != null) {
                                                                c25511Vl3.A02(MqttNetworkSessionPlugin.get());
                                                            }
                                                            final NetworkSession A015 = MsysInfraNoSqliteObjectHolder.A01();
                                                            A015.getClass();
                                                            ((C22361Eq) c25481Vh.A00.A0B.DrS()).execute(new Runnable() { // from class: X.43o
                                                                public static final String __redex_internal_original_name = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$39$1";

                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    AbstractC47192bt.A00(c25511Vl3, mailbox, authData3, A015);
                                                                }
                                                            });
                                                        }
                                                        AbstractC32170Gq7 abstractC32170Gq72 = C38391yE.A00;
                                                        c38391yE2 = new C38391yE(new C47242bz(mailbox));
                                                        AbstractC02420Ci.A05("MsysSync.configureSyncParamsForLateSync", -51547690);
                                                    }
                                                    AbstractC02420Ci.A00(-159289936);
                                                } catch (Exception e2) {
                                                    C15700sj.A0H("MsysDatabase", "Exception when handling onOpen", e2);
                                                    throw e2;
                                                }
                                            } catch (Throwable th12) {
                                                AbstractC02420Ci.A00(393181919);
                                                throw th12;
                                            }
                                        }

                                        @Override // com.facebook.msys.mca.MailboxDatabaseCallbacks
                                        public void onOpenWithMessageSyncService(boolean z16, MessageSyncService messageSyncService, Throwable th9) {
                                            C65054Vlt.A14(messageSyncService);
                                            AbstractC02420Ci.A05("MessageSyncService.DatabaseCallback.onOpen", 24366470);
                                            try {
                                                try {
                                                    C44732Rb c44732Rb2 = c44732Rb;
                                                    if (th9 == null) {
                                                        throw AnonymousClass001.A0V("setStateActive");
                                                    }
                                                    MailboxDatabaseCallbacks mailboxDatabaseCallbacks5 = c44732Rb2.A03;
                                                    if (mailboxDatabaseCallbacks5 == null) {
                                                        throw AbstractC213719y.A0n("Open MSYS database failed:", th9.getMessage(), th9);
                                                    }
                                                    mailboxDatabaseCallbacks5.onOpenWithMessageSyncService(z16, messageSyncService, th9);
                                                    AbstractC02420Ci.A00(261994390);
                                                } catch (Exception e2) {
                                                    C15700sj.A0H("MsysDatabase", "Exception when handling onOpenWithMessageSyncService", e2);
                                                    throw e2;
                                                }
                                            } catch (Throwable th10) {
                                                AbstractC02420Ci.A00(1564064006);
                                                throw th10;
                                            }
                                        }
                                    };
                                    DatabaseConfig databaseConfig = DatabaseConfig.$redex_init_class;
                                    boolean booleanValue8 = c1v82.A07.booleanValue();
                                    Object obj6 = c25511Vl2.A0P.get();
                                    obj6.getClass();
                                    boolean booleanValue9 = ((Boolean) obj6).booleanValue();
                                    Object obj7 = c25511Vl2.A0I.get();
                                    obj7.getClass();
                                    boolean booleanValue10 = ((Boolean) obj7).booleanValue();
                                    C4J8 c4j82 = c2ro.A00;
                                    final Database.SchemaDeployer Cus = c4j82.Cus();
                                    final boolean z16 = file2.exists();
                                    final C1TA A007 = C1TA.A00(c1v82.A01.A09);
                                    Database.SchemaDeployer schemaDeployer2 = new Database.SchemaDeployer() { // from class: X.1yC
                                        @Override // com.facebook.msys.mci.Database.SchemaDeployer
                                        public int upgrade(SqliteHolder sqliteHolder) {
                                            int i6;
                                            C1TA c1ta2;
                                            int restoreFromExistingDatabase;
                                            AbstractC02420Ci.A05("PersistentSchemaDeployer.upgrade", 842197878);
                                            int i7 = 1;
                                            try {
                                                try {
                                                    c1ta2 = A007;
                                                    c1ta2.A0C();
                                                } catch (IOException e2) {
                                                    C15700sj.A0H("MsysInfraDatabase", "Exception when performing schema upgrade", e2);
                                                    A007.A0F(i7);
                                                    i6 = -882965865;
                                                }
                                                if (!z16) {
                                                    Context context3 = context;
                                                    File createTempFile = File.createTempFile(C0PJ.A0c("PreloadedAsset", AbstractC213619x.A0W()), ".db", context3.getCacheDir());
                                                    if (DatabaseUtils.copyAssetToFile(context3, "PreloadedPersistentDatabase.db", createTempFile)) {
                                                        restoreFromExistingDatabase = DatabaseUtils.restoreFromExistingDatabase(sqliteHolder, createTempFile.getPath());
                                                        createTempFile.delete();
                                                    } else {
                                                        createTempFile.delete();
                                                        C15700sj.A0E("MsysInfraDatabase", "Failed to copy asset to file");
                                                        restoreFromExistingDatabase = 1;
                                                    }
                                                    i7 = restoreFromExistingDatabase;
                                                    if (restoreFromExistingDatabase != 0) {
                                                        c1ta2.A0F(restoreFromExistingDatabase);
                                                        i6 = 1796633695;
                                                        AbstractC02420Ci.A00(i6);
                                                        return i7;
                                                    }
                                                }
                                                int upgrade = Cus.upgrade(sqliteHolder);
                                                c1ta2.A0F(upgrade);
                                                AbstractC02420Ci.A00(-1532616214);
                                                return upgrade;
                                            } catch (Throwable th62) {
                                                A007.A0F(i7);
                                                AbstractC02420Ci.A00(870966026);
                                                throw th62;
                                            }
                                        }
                                    };
                                    final Database.SchemaDeployer Cjt2 = c4j82.Cjt();
                                    final boolean z17 = file2.exists();
                                    final C1TA A008 = C1TA.A00(c1v82.A01.A09);
                                    DatabaseConfig databaseConfig2 = new DatabaseConfig(str2, str3, map2, databaseHealthMonitorFatalErrorCallback3, mailboxDatabaseCallbacks4, false, false, booleanValue8, booleanValue9, booleanValue10, false, z6, 0, -1, schemaDeployer2, new Database.SchemaDeployer() { // from class: X.1yC
                                        @Override // com.facebook.msys.mci.Database.SchemaDeployer
                                        public int upgrade(SqliteHolder sqliteHolder) {
                                            int i6;
                                            C1TA c1ta2;
                                            int restoreFromExistingDatabase;
                                            AbstractC02420Ci.A05("PersistentSchemaDeployer.upgrade", 842197878);
                                            int i7 = 1;
                                            try {
                                                try {
                                                    c1ta2 = A008;
                                                    c1ta2.A0C();
                                                } catch (IOException e2) {
                                                    C15700sj.A0H("MsysInfraDatabase", "Exception when performing schema upgrade", e2);
                                                    A008.A0F(i7);
                                                    i6 = -882965865;
                                                }
                                                if (!z17) {
                                                    Context context3 = context;
                                                    File createTempFile = File.createTempFile(C0PJ.A0c("PreloadedAsset", AbstractC213619x.A0W()), ".db", context3.getCacheDir());
                                                    if (DatabaseUtils.copyAssetToFile(context3, "PreloadedPersistentDatabase.db", createTempFile)) {
                                                        restoreFromExistingDatabase = DatabaseUtils.restoreFromExistingDatabase(sqliteHolder, createTempFile.getPath());
                                                        createTempFile.delete();
                                                    } else {
                                                        createTempFile.delete();
                                                        C15700sj.A0E("MsysInfraDatabase", "Failed to copy asset to file");
                                                        restoreFromExistingDatabase = 1;
                                                    }
                                                    i7 = restoreFromExistingDatabase;
                                                    if (restoreFromExistingDatabase != 0) {
                                                        c1ta2.A0F(restoreFromExistingDatabase);
                                                        i6 = 1796633695;
                                                        AbstractC02420Ci.A00(i6);
                                                        return i7;
                                                    }
                                                }
                                                int upgrade = Cjt2.upgrade(sqliteHolder);
                                                c1ta2.A0F(upgrade);
                                                AbstractC02420Ci.A00(-1532616214);
                                                return upgrade;
                                            } catch (Throwable th62) {
                                                A008.A0F(i7);
                                                AbstractC02420Ci.A00(870966026);
                                                throw th62;
                                            }
                                        }
                                    }, c2ro.CCq(), c4j82.Dy3());
                                    File cacheDir = context.getCacheDir();
                                    C65054Vlt.A0r(cacheDir);
                                    MailboxMessengerMediaSendManagerConfig mailboxMessengerMediaSendManagerConfig = MailboxMessengerMediaSendManagerConfig.$redex_init_class;
                                    MailboxConfig mailboxConfig2 = new MailboxConfig(slimMailbox4, accountSession2, A014, str4, str5, str6, intValue, booleanValue2, dasmConfigCreator, list2, list3, syncChannelOverrideCallback, false, booleanValue3, false, false, booleanValue4, booleanValue5, booleanValue6, false, A006, booleanValue7, databaseConfig2, new MailboxMessengerMediaSendManagerConfig(C1VK.A01(cacheDir), C1VK.A01(cacheDir), 262144000, 262144000, null), (String) c25511Vl2.A0e.get(), (String) c25511Vl2.A0g.get(), (java.util.Map) c25511Vl2.A0d.get(), (String) c25511Vl2.A0f.get(), (String) c25511Vl2.A0h.get());
                                    Runnable runnable2 = (Runnable) c25511Vl2.A0m.get();
                                    if (runnable2 != null) {
                                        runnable2.run();
                                    }
                                    c1ta.A06();
                                    AbstractC02420Ci.A05("MsysDatabase.registerDatabaseTableToProcedureNameMappings", -1459923271);
                                    try {
                                        C4FD c4fd = (C4FD) c25511Vl2.A0E.get();
                                        if (c4fd != null) {
                                            c4fd.registerMappings();
                                        }
                                        AbstractC02420Ci.A00(-251466710);
                                        boolean z18 = c1ta instanceof C1TU;
                                        if (z18) {
                                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = C1TA.A01;
                                            if (lightweightQuickPerformanceLogger3 == null) {
                                                C65054Vlt.A0k();
                                                throw C0PS.createAndThrow();
                                            }
                                            lightweightQuickPerformanceLogger3.markerPoint(53084161, "PROC_MAPPING_COMPLETE");
                                            C1TU.A01("proc_mapping_end");
                                        }
                                        if (c25511Vl2.A0D.get() != null) {
                                            Execution.executeOnUtilityContext(new AbstractRunnableC81191cHw() { // from class: X.2YX
                                                public static final String __redex_internal_original_name = "DolphinDatabaseTableRelatedKeysMapRegisterer$register$1";

                                                @Override // java.lang.Runnable
                                                public void run() {
                                                    List list4 = C2YV.A01;
                                                    List list5 = C2YV.A02;
                                                    ArrayList A0z = AbstractC65056Vlv.A0z(list5, list4);
                                                    ArrayList arrayList = new ArrayList(C7X2.A07(A0z, 10));
                                                    Iterator it2 = A0z.iterator();
                                                    while (it2.hasNext()) {
                                                        arrayList.add(((C2YW) it2.next()).A02);
                                                    }
                                                    ArrayList arrayList2 = new ArrayList(C7X2.A07(A0z, 10));
                                                    Iterator it3 = A0z.iterator();
                                                    while (it3.hasNext()) {
                                                        arrayList2.add(Integer.valueOf(((C2YW) it3.next()).A00));
                                                    }
                                                    ArrayList arrayList3 = new ArrayList(C7X2.A07(A0z, 10));
                                                    Iterator it4 = A0z.iterator();
                                                    while (it4.hasNext()) {
                                                        arrayList3.add(((C2YW) it4.next()).A01);
                                                    }
                                                    DatabaseMonitor.registerRelatedKeysMap(arrayList, arrayList2, arrayList3);
                                                    ArrayList A0z2 = AbstractC65056Vlv.A0z(list5, list4);
                                                    ArrayList arrayList4 = new ArrayList(C7X2.A07(A0z2, 10));
                                                    Iterator it5 = A0z2.iterator();
                                                    while (it5.hasNext()) {
                                                        arrayList4.add(((C2YW) it5.next()).A02);
                                                    }
                                                    MCAMailboxOrcaSlimMCFBridgejniDispatcher.MCAMailboxOrcaSlimThreadViewDataObserverSetTrackedTableNamesNative(arrayList4);
                                                }
                                            }, 0, 0L, true);
                                        }
                                        try {
                                            if (z18) {
                                                try {
                                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = C1TA.A01;
                                                    if (lightweightQuickPerformanceLogger4 == null) {
                                                        C65054Vlt.A0k();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    lightweightQuickPerformanceLogger4.markerPoint(53084161, "MAILBOX_OBJECT_CREATE");
                                                    C1TU.A01("create_mailbox_object_start");
                                                } catch (RuntimeException e2) {
                                                    c1ta.A02(AnonymousClass001.A0e(e2));
                                                    C31701kA c31701kA2 = AbstractC31691k9.A02;
                                                    C3EW c3ew7 = c1v82.A01.A07;
                                                    AbstractC31691k9 A009 = c31701kA2.A00(c3ew7.get() != null ? (UserFlowLogger) c3ew7.get() : null);
                                                    String message = e2.getMessage();
                                                    if (message == null) {
                                                        message = "MsysDatabase initialization failed.";
                                                    }
                                                    if (!(A009 instanceof C3RV)) {
                                                        C31741kK c31741kK = (C31741kK) A009;
                                                        c31741kK.A00.flowEndFail(((AbstractC31691k9) c31741kK).A00, message, null);
                                                        ((AbstractC31691k9) c31741kK).A00 = 0L;
                                                    }
                                                    throw e2;
                                                }
                                            }
                                            Mailbox mailbox = Mailbox.$redex_init_class;
                                            Object obj8 = c25511Vl2.A04.get();
                                            obj8.getClass();
                                            new Mailbox(slimMailbox4, ((Boolean) obj8).booleanValue(), mailboxConfig2);
                                            if (z18) {
                                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = C1TA.A01;
                                                if (lightweightQuickPerformanceLogger5 == null) {
                                                    C65054Vlt.A0k();
                                                    throw C0PS.createAndThrow();
                                                }
                                                lightweightQuickPerformanceLogger5.markerPoint(53084161, "CREATE_MAILBOX");
                                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger6 = C1TA.A01;
                                                if (lightweightQuickPerformanceLogger6 == null) {
                                                    C65054Vlt.A0k();
                                                    throw C0PS.createAndThrow();
                                                }
                                                lightweightQuickPerformanceLogger6.markerPoint(936448891, "BOOTSTRAP_END");
                                                C1TU.A01("create_mailbox_object_end");
                                            }
                                            Runnable runnable3 = (Runnable) c25511Vl2.A0k.get();
                                            if (runnable3 != null) {
                                                runnable3.run();
                                            }
                                            AbstractC02420Ci.A00(-698970269);
                                        } catch (Throwable th9) {
                                            th = th9;
                                            i3 = -19228227;
                                            AbstractC02420Ci.A00(i3);
                                            throw th;
                                        }
                                    } catch (Throwable th10) {
                                        th = th10;
                                        i3 = -328718247;
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    i3 = -60431781;
                                }
                            }
                        }, 0, 0L, false);
                    } else if (mailboxCallback != null) {
                        Execution.execute(new AbstractRunnableC81191cHw(c25541Vp) { // from class: X.2cX
                            public static final String __redex_internal_original_name = "LazyMailbox$2";
                            public final /* synthetic */ C25541Vp A00;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super("LazyMailbox-runWithMailbox");
                                this.A00 = c25541Vp;
                            }

                            @Override // java.lang.Runnable
                            public void run() {
                                Mailbox mailbox = this.A00.A01;
                                if (mailbox != null) {
                                    mailboxCallback.onCompletion(mailbox);
                                }
                            }
                        }, slimMailbox2.mAccountSession, i, 0, 0L, true);
                        return slimMailbox2;
                    }
                    return slimMailbox2;
                case 7:
                    if (mailboxCallback != null) {
                        c25541Vp.A0B.add(mailboxCallback);
                    }
                    C25511Vl c25511Vl2 = c25541Vp.A09;
                    C65054Vlt.A17(c25511Vl2, 0);
                    C1V8 c1v82 = c25511Vl2.A03;
                    C1TA A002 = C1TA.A00(c1v82.A01.A09);
                    AbstractC02420Ci.A05("MsysBootstrapper.SlimMailbox.Create", -1403554724);
                    A002.A0A();
                    SlimMailbox slimMailbox4 = SlimMailbox.$redex_init_class;
                    AccountSession accountSession = c1v82.A02;
                    NotificationCenter A003 = C25171Tr.A00();
                    Object obj = c25511Vl2.A0t.get();
                    obj.getClass();
                    slimMailbox2 = new SlimMailbox(accountSession, A003, (String) obj, ExecutorC31671jz.A00);
                    A002.A09();
                    AbstractC02420Ci.A00(766861128);
                    c25541Vp.A03 = slimMailbox2;
                    i2 = iArr[ordinal];
                    if (i2 == 5) {
                    }
                    return slimMailbox2;
            }
        }
    }

    public static void A01(C25541Vp c25541Vp) {
        C70763hb[] c70763hbArr;
        MailboxCallback mailboxCallback;
        NetworkSession networkSession;
        AccountSession accountSession;
        MqttNetworkSessionPlugin mqttNetworkSessionPlugin;
        synchronized (c25541Vp) {
            if (c25541Vp.A07) {
                return;
            }
            c25541Vp.A07 = true;
            c25541Vp.A06 = true;
            int i = 0;
            C08t.A03(AnonymousClass001.A1U(c25541Vp.A08.A00(C0PC.A0Y), C1Vt.A02), "clean_up_ready can only result in destroyed phase");
            Throwable th = null;
            c25541Vp.A03 = null;
            c25541Vp.A01 = null;
            try {
            } catch (Throwable th2) {
                th = th2;
            }
            synchronized (c25541Vp) {
                C47312cG c47312cG = c25541Vp.A00;
                if (c47312cG != null) {
                    C47302cF c47302cF = c47312cG.A00.A00;
                    AbstractC213519w.A1I();
                    C32381lm c32381lm = c47302cF.A00;
                    c32381lm.A05("msys.config.flipper.FlipperPluginInterfaceSpec", "maybeDisconnectFlipperPlugin");
                    c32381lm.A00();
                    c25541Vp.A00 = null;
                }
                th = null;
                try {
                    C25511Vl c25511Vl = c25541Vp.A09;
                    C65054Vlt.A17(c25511Vl, 0);
                    C1V8 c1v8 = c25511Vl.A03;
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c1v8.A01.A09;
                    if (!(C1TA.A00(lightweightQuickPerformanceLogger) instanceof C3RW)) {
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = C1TA.A01;
                        C65054Vlt.A16(lightweightQuickPerformanceLogger2);
                        lightweightQuickPerformanceLogger2.markerPoint(53084161, "CLEAN_UP_START");
                    }
                    synchronized (c25511Vl) {
                        try {
                            networkSession = c25511Vl.A02;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    synchronized (c25511Vl) {
                        try {
                            accountSession = c25511Vl.A01;
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    if (networkSession != null && accountSession != null) {
                        C25471Vf c25471Vf = (C25471Vf) c25511Vl.A0p.get();
                        synchronized (c25511Vl) {
                            try {
                                mqttNetworkSessionPlugin = c25511Vl.A00;
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        }
                        if (c25471Vf != null) {
                            try {
                                C1V2 c1v2 = c25471Vf.A00;
                                AuthData authData = accountSession.getAuthData();
                                C65054Vlt.A0r(authData);
                                C34451q1 c34451q1 = (C34451q1) c1v2.A07.DrS();
                                synchronized (c34451q1) {
                                    try {
                                        AbstractC02420Ci.A05("DGWNSPUnregister", -243740589);
                                        c34451q1.A00.unregister(networkSession, authData);
                                        AbstractC02420Ci.A00(1946701766);
                                    } catch (Throwable th6) {
                                        AbstractC02420Ci.A00(307877754);
                                        throw th6;
                                    }
                                }
                                ((OhaiPlugin) C57822wX.A01(17644)).unregister(networkSession);
                            } catch (Throwable th7) {
                                th = th7;
                            }
                        }
                        th = null;
                        if (mqttNetworkSessionPlugin != null) {
                            try {
                                mqttNetworkSessionPlugin.unregister(accountSession, networkSession);
                            } catch (Throwable th8) {
                                if (th == null) {
                                    throw th8;
                                }
                                if (th == th8) {
                                    throw th;
                                }
                                C0TD.A01(th, th8);
                                throw th;
                            }
                        }
                        if (th != null) {
                            throw th;
                        }
                    }
                    if (!(C1TA.A00(lightweightQuickPerformanceLogger) instanceof C3RW)) {
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = C1TA.A01;
                        C65054Vlt.A16(lightweightQuickPerformanceLogger3);
                        lightweightQuickPerformanceLogger3.markerPoint(53084161, "CLEAN_UP_COMPLETE");
                        C1TA.A02.decrementAndGet();
                    }
                    if (th == null) {
                        try {
                            C37534J8y.A00();
                            String str = c1v8.A08;
                            MarkerEditor withMarker = lightweightQuickPerformanceLogger.withMarker(53086316);
                            withMarker.annotate("db_file_exist_at_end", AnonymousClass002.A13(str));
                            withMarker.markerEditingCompleted();
                            lightweightQuickPerformanceLogger.markerEnd(53086316, (short) 2);
                        } catch (Throwable th9) {
                            th = th9;
                        }
                    }
                } catch (Throwable th10) {
                    if (th == null) {
                        th = th10;
                    } else if (th != th10) {
                        th.addSuppressed(th10);
                    }
                }
                synchronized (c25541Vp) {
                    Throwable th11 = c25541Vp.A04;
                    if (th11 == null) {
                        th11 = th;
                    } else if (th != null && th11 != th) {
                        th11.addSuppressed(th);
                    }
                    c25541Vp.A04 = th11;
                    c25541Vp.A05 = true;
                    ConcurrentLinkedQueue concurrentLinkedQueue = c25541Vp.A0A;
                    c70763hbArr = (C70763hb[]) concurrentLinkedQueue.toArray(new C70763hb[0]);
                    concurrentLinkedQueue.clear();
                }
            }
            int length = c70763hbArr.length;
            if (length == 0) {
                th = th;
            } else {
                do {
                    try {
                        mailboxCallback = c70763hbArr[i].A01;
                    } catch (Throwable th12) {
                        if (th == null) {
                            th = th12;
                        } else if (th != th12) {
                            th.addSuppressed(th12);
                        }
                    }
                    if (th != null) {
                        try {
                            mailboxCallback.onCompletion(null);
                        } catch (Throwable th13) {
                            if (th != th13) {
                                th.addSuppressed(th13);
                            }
                        }
                        A05(th);
                        throw C0PS.createAndThrow();
                    }
                    mailboxCallback.onCompletion(null);
                    i++;
                } while (i < length);
            }
            if (th != null) {
                A05(th);
                throw C0PS.createAndThrow();
            }
        }
    }

    public static void A02(C25541Vp c25541Vp) {
        Mailbox mailbox;
        C70763hb c70763hb;
        synchronized (c25541Vp) {
            mailbox = c25541Vp.A01;
            c70763hb = (C70763hb) c25541Vp.A0A.peek();
        }
        try {
            if (mailbox == null) {
                C15700sj.A0P("LazyMailbox", AnonymousClass001.A0Y("Shutdown skipped"), "Mailbox is null, no shutdown has occurred");
                A01(c25541Vp);
                return;
            }
            C08t.A00(c70763hb);
            int intValue = c70763hb.A02.intValue();
            int i = c70763hb.A00;
            C37534J8y.A00();
            C1V8 c1v8 = c25541Vp.A09.A03;
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c1v8.A01.A09;
            String str = c1v8.A08;
            lightweightQuickPerformanceLogger.markerStart(53086316, 0, System.nanoTime(), TimeUnit.NANOSECONDS);
            MarkerEditor withMarker = lightweightQuickPerformanceLogger.withMarker(53086316);
            withMarker.annotate("bootstrapper_ver", 3);
            withMarker.annotate("mailbox_ver", 3);
            withMarker.annotate("cleanup_type", intValue);
            withMarker.annotate("db_file_exist_at_start", AnonymousClass002.A13(str));
            withMarker.markerEditingCompleted();
            Execution.executeOnMainContext(new C65393Rf(c25541Vp, intValue), i, 0L, false);
        } catch (Throwable th) {
            A04(c25541Vp, th);
            A05(th);
            throw C0PS.createAndThrow();
        }
    }

    public static synchronized void A03(C25541Vp c25541Vp, Mailbox mailbox) {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        Boolean A00;
        TTRCMsysListeners tTRCMsysListeners;
        synchronized (c25541Vp) {
            C3YQ c3yq = c25541Vp.A02;
            if (c3yq == null) {
                C3Y0 c3y0 = (C3Y0) AbstractC32261lZ.A00("com_facebook_msys_config_plugins_interfaces_mpl_TTRCPluginInterfaceSpec", "TTRCMPL", new Object[0]);
                c3yq = new C3YQ();
                c3yq.A00 = c3y0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c25541Vp.A02 = c3yq;
            }
            C66553Zh c66553Zh = c3yq.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c66553Zh.A02;
            c32381lm.A05("msys.config.mpl.TTRCPluginInterfaceSpec", "maybeInitializeMPLTTRCListener");
            try {
                if (c66553Zh.A03 == null) {
                    try {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = c66553Zh.A02;
                        c32381lm2.A02("msys.config.mpl.impl.MPLTTRCPluginImpl");
                        try {
                            C32371ll c32371ll = c66553Zh.A01;
                            if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.msys.config.plugins.mpl.impl.MPLTTRCPluginImpl")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = c66553Zh.A00;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.msys.config.plugins.mpl.MPLTTRCKillSwitch")) == null) && ((i3 = C3Xu.A00) != (i2 = AbstractC32261lZ.A00) || (bool = C3Xu.A01) == null)) {
                                    if (C3Xu.A01 == null || i3 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm2.A03("msys.config.mpl.MPLTTRCKillSwitch");
                                        try {
                                            try {
                                                C3Xu.A01 = true;
                                                C3Xu.A00 = i2;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            c32381lm2.A01();
                                        }
                                    }
                                    booleanValue = C3Xu.A01.booleanValue();
                                }
                                booleanValue = bool.booleanValue();
                            } else {
                                booleanValue = A00.booleanValue();
                            }
                            c66553Zh.A03 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            c66553Zh.A03 = AbstractC32261lZ.A03;
                            throw e2;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c66553Zh.A03 != AbstractC32261lZ.A03) {
                    try {
                        A18.getAndIncrement();
                        c32381lm.A04("msys.config.mpl.impl.MPLTTRCPluginImpl", "maybeInitializeMPLTTRCListener");
                        try {
                            synchronized (MPLTTRCPluginImpl.class) {
                                C34841qs c34841qs = (C34841qs) C57822wX.A01(17064);
                                AbstractC61783Aq.A0B();
                                ArrayList A002 = AbstractC34961r7.A00();
                                if (c34841qs.ttrcListener != null && mailbox.getNotificationCenter() != null && (tTRCMsysListeners = c34841qs.ttrcListener) != null) {
                                    NotificationCenter notificationCenter = mailbox.getNotificationCenter();
                                    C65054Vlt.A0r(notificationCenter);
                                    AccountSession accountSession = mailbox.getAccountSession();
                                    C65054Vlt.A0r(accountSession);
                                    tTRCMsysListeners.mNativeHolder = TTRCMsysListeners.initNativeHolder(A002);
                                    TTRCMsysListeners.registerNotificationCenter(notificationCenter, accountSession, true, false, false, 0L, false, false, false);
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    public static void A04(C25541Vp c25541Vp, Throwable th) {
        synchronized (c25541Vp) {
            if (c25541Vp.A05 || c25541Vp.A04 != null) {
                return;
            }
            c25541Vp.A06 = true;
            c25541Vp.A04 = th;
            c25541Vp.A08.A00(C0PC.A0Y);
            int length = ((C70763hb[]) c25541Vp.A0A.toArray(new C70763hb[0])).length;
            for (int i = 0; i < length; i++) {
            }
            for (int i2 = 0; i2 < length; i2++) {
            }
        }
    }

    public static void A05(Throwable th) {
        if (th instanceof RuntimeException) {
            throw th;
        }
        if (!(th instanceof Error)) {
            throw AnonymousClass001.A0Z(th);
        }
        throw th;
    }

    @Override // X.AbstractC62613Dx
    public boolean A09(MailboxCallback mailboxCallback) {
        Pair pair = (Pair) Execution.sThreadLocalExecutionContext.get();
        int intValue = (!Execution.sInitialized || pair == null) ? 0 : ((Number) pair.first).intValue();
        Object obj = this.A09.A04.get();
        obj.getClass();
        if (!((Boolean) obj).booleanValue() || intValue == 0) {
            intValue = 1;
        }
        return A00(this, mailboxCallback, intValue) != null;
    }

    @Override // X.AbstractC62613Dx
    public boolean A0A(MailboxCallback mailboxCallback) {
        return A00(this, mailboxCallback, 1) != null;
    }

    @Override // X.AbstractC62613Dx
    public boolean A0B(MailboxCallback mailboxCallback) {
        SlimMailbox A00 = A00(this, null, 1);
        if (A00 == null) {
            return false;
        }
        mailboxCallback.onCompletion(A00);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(MailboxCallback mailboxCallback, int i, int i2) {
        int i3;
        ConcurrentLinkedQueue concurrentLinkedQueue;
        C70763hb c70763hb;
        synchronized (this) {
            Throwable th = this.A04;
            boolean z = this.A06;
            this.A06 = true;
            C1Vt A00 = this.A08.A00(C0PC.A0N);
            int[] iArr = AbstractC31491jA.A00;
            int ordinal = A00.ordinal();
            int i4 = iArr[ordinal];
            if (i4 != 1) {
                if (i4 == 2) {
                    concurrentLinkedQueue = this.A0A;
                    c70763hb = new C70763hb(mailboxCallback, Integer.valueOf(i), i2);
                } else {
                    if (i4 != 3) {
                        if (i4 != 4) {
                            throw AbstractC213819z.A0P(A00, "calling CLEAN_UP must not return ");
                        }
                        ConcurrentLinkedQueue concurrentLinkedQueue2 = this.A0A;
                        C08t.A03(concurrentLinkedQueue2.isEmpty(), "The queue must be empty because the only way to get here is from the READY phase");
                        concurrentLinkedQueue2.add(new C70763hb(mailboxCallback, Integer.valueOf(i), i2));
                        i3 = iArr[ordinal];
                        if (i3 == 1) {
                            if (i3 != 4) {
                                throw AbstractC213819z.A0P(A00, "Unsynchronized CLEAN_UP code does not exist for ");
                            }
                            A02(this);
                            return;
                        } else {
                            if (!z) {
                                A01(this);
                                return;
                            }
                            if (th != null) {
                                C15700sj.A0H("LazyMailbox", "Previous cleanup failed; legacy callback reports only attempt completion", th);
                            }
                            mailboxCallback.onCompletion(null);
                            return;
                        }
                    }
                    concurrentLinkedQueue = this.A0A;
                    c70763hb = new C70763hb(mailboxCallback, Integer.valueOf(i), i2);
                }
                concurrentLinkedQueue.add(c70763hb);
                return;
            }
            if (!this.A05) {
                this.A0A.add(new C70763hb(mailboxCallback, Integer.valueOf(i), i2));
                if (z) {
                    return;
                }
            }
            i3 = iArr[ordinal];
            if (i3 == 1) {
            }
        }
    }
}
