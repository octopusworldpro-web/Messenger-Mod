package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreContactDbPrewarmer$schedule$1;
import com.facebook.messaging.modularsync.bootstrap.impl.MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapPreMsysSyncSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFOALoggerRegisterSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerOnBootstrapFlowStartSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerStartFlowSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotLoggerRegisterSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncConfigCreateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterCreateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncManagerCreateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreUserIdInitSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndSuccessEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionStartEvent;
import com.messenger.modularsync.callbacks.MessengerMDCoreDasmNativeOperationCallbackMCFBridgejniDispatcher;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.config.ServerSyncParams;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.intf.MDCoreNativeLogBridge;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1HH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1HH {
    public C106015Pb A00;
    public C74495aBI A01;
    public C28451dX A02;
    public C25771Wr A03;
    public C106075Pp A04;
    public C5Q8 A05;
    public C5NY A06;
    public MsgrFOAMessagingReadyLogger A07;
    public MDCoreService A08;
    public MDCoreService A09;
    public String A0A;
    public final FbUserSession A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C1LZ A0I;
    public final ReentrantLock A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final InterfaceC27704DxS A0P;
    public final C13Y A0Q;
    public final ReentrantLock A0R;
    public final C0T4 A0S;
    public volatile C1XQ A0T;
    public volatile boolean A0U;

    public C1HH(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0B = fbUserSession;
        this.A0R = new ReentrantLock();
        this.A0J = new ReentrantLock();
        this.A0C = new C57742wP(81942);
        this.A0Q = AbstractC21971Cx.A01(fbUserSession, 16553);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 16637);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 16745);
        this.A0K = new C0SE(new C62223Cj(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 16710);
        this.A0L = new C0SE(new C62223Cj(this, 127));
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 49165);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 49166);
        Integer num = C0PC.A01;
        this.A0N = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        this.A0S = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        this.A0O = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        this.A0M = C0T0.A00(num, new C62223Cj(this, 128));
        this.A0I = C1LZ.A03;
        this.A0P = C1EV.A01(C1EJ.A04(C1EI.A04));
    }

    public static final C22981Hk A00(C1HH c1hh) {
        Object DrS = c1hh.A0Q.DrS();
        C65054Vlt.A0r(DrS);
        return (C22981Hk) DrS;
    }

    public static final MDCoreService A01(C1HH c1hh, C1ZI c1zi) {
        int ordinal = c1zi.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return c1hh.A09;
        }
        if (ordinal != 2) {
            if (ordinal == 3) {
                return c1hh.A08;
            }
            throw AbstractC213519w.A1A();
        }
        MDCoreService mDCoreService = c1hh.A09;
        if (mDCoreService == null || !((C1ZF) c1hh.A0M.getValue()).A00.containsKey(C1ZI.A02)) {
            return null;
        }
        return mDCoreService;
    }

    public static final void A02(C1HH c1hh, C7n5 c7n5, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, MDCoreService mDCoreService) {
        String str;
        MsgrFOAMessagingReadyLoggingController msgrFOAMessagingReadyLoggingController;
        MsgrFOAMessagingReadyLogger logger;
        AbstractC02420Ci.A05("MessengerMDCoreBootstrap.startSyncWithResnapshotCheck", 524632653);
        try {
            boolean z = c7n5 instanceof C5Pw;
            if (z) {
                str = ((C5Pw) c7n5).A00.identifier;
            } else {
                if (!(c7n5 instanceof C5Pv)) {
                    throw AbstractC213519w.A1A();
                }
                str = "";
            }
            C106105Px c106105Px = new C106105Px(c1hh.A0B, c7n5, C0PJ.A0b(str, RealtimeSinceBootClock.A00.now(), "_").hashCode());
            A00(c1hh).A00.Fyc(new MDCoreSyncSessionStartEvent(c106105Px));
            C1LZ c1lz = c1hh.A0I;
            String str2 = c1hh.A0A;
            if (str2 == null) {
                C65054Vlt.A1C("userId");
                throw C0PS.createAndThrow();
            }
            StringBuilder sb = new StringBuilder("Starting sync userId=");
            sb.append(str2);
            sb.append(" syncGroupScope=");
            sb.append(c7n5);
            c1lz.i("MessengerMDCoreBootstrap", sb.toString());
            if (z && (msgrFOAMessagingReadyLoggingController = MsgrFOAMessagingReadyLoggingController.instance) != null && (logger = msgrFOAMessagingReadyLoggingController.getLogger()) != null) {
                logger.onLogDeltaSyncStart(mDCoreService.A01(((C5Pw) c7n5).A00.typeId), mDCoreSyncEngineTarget);
            }
            C5Q3 c5q3 = C5Q3.A07;
            Iterator it = mDCoreService.A07.A00.values().iterator();
            while (it.hasNext()) {
                ((MDCoreDeltaHandlingOrchestrator) it.next()).A0E(c5q3, new C3I8(5), true);
            }
            Iterator it2 = mDCoreService.A0C.iterator();
            if (it2.hasNext()) {
                it2.next();
                throw AnonymousClass001.A0V("start");
            }
            A00(c1hh).A00.Fyc(new MDCoreSyncSessionEndSuccessEvent(c106105Px));
            AbstractC02420Ci.A00(1282647897);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1855859280);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r1.A00() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C1HD c1hd = (C1HD) AbstractC21971Cx.A06(fbUserSession, 16545);
        boolean z = ((Boolean) c1hd.A07.getValue()).booleanValue();
        C23001Hm c23001Hm = (C23001Hm) C57822wX.A01(16555);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        java.util.Set set = c23001Hm.A00;
        if (z) {
            set.add(str);
        } else if (set.contains(str)) {
            C1LZ.A01("mdcore_gate_disabled_for_bootstrapped_user", "MDCoreBootstrapGateFlipLogger", "mdcore_gate_disabled_for_bootstrapped_user", 671035594, false).report();
            return z;
        }
        return z;
    }

    public static final boolean A04(C1HH c1hh) {
        return ((Boolean) c1hh.A0S.getValue()).booleanValue();
    }

    public final MDCoreService A05(int i) {
        C1ZI A00 = C1ZI.A00(i);
        if (A00 == null) {
            return null;
        }
        return A01(this, A00);
    }

    public final Integer A06(String str) {
        Integer num;
        InterfaceC85054Lj mDCoreFOALoggerRegisterSpan;
        String str2;
        Throwable th;
        InterfaceC85054Lj interfaceC85054Lj;
        MDCoreConfig mDCoreConfig;
        C1Zb c1Zb;
        C28441dW c28441dW;
        String str3;
        Integer num2;
        boolean z = false;
        Object DrS = this.A0C.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14320qL) DrS).now();
        ReentrantLock reentrantLock = this.A0R;
        reentrantLock.lock();
        try {
            boolean z2 = this.A0A != null;
            C1IZ.A00("pre_msys_sync_already_initialized", z2);
            if (z2) {
                num2 = this.A0U ? C0PC.A0j : C0PC.A0N;
            } else {
                if (C1I0.A09 == null) {
                    C1I0.A00(new C23031Hp(), str, now);
                }
                C24011Lw c24011Lw = (C24011Lw) C57822wX.A01(16628);
                FbUserSession fbUserSession = this.A0B;
                c24011Lw.A00();
                InterfaceC91481fLg interfaceC91481fLg = A00(this).A00;
                Integer num3 = C0PC.A00;
                interfaceC91481fLg.Fyc(new MDCoreBootstrapPreMsysSyncSpan("mdcore_bootstrap", num3));
                C02630Di A00 = AbstractC11430jS.A00().A00("MessengerMDCoreBootstrap.initializePreMsysSync");
                try {
                    try {
                        Application A002 = AbstractC06760Xh.A00();
                        InterfaceC91481fLg interfaceC91481fLg2 = A00(this).A00;
                        interfaceC91481fLg2.Fyc(new MDCoreUserIdInitSpan("mdcore/bootstrap/user_id_init", num3));
                        C02630Di A003 = AbstractC11430jS.A00().A00("MDCore_UserId_init");
                        try {
                            try {
                                C0T4 c0t4 = this.A0K;
                                String facebookUserID = ((AccountSession) c0t4.getValue()).getAuthData().getFacebookUserID();
                                if (facebookUserID == null) {
                                    throw AnonymousClass001.A0P("Can't create MDCoreService: User ID is null");
                                }
                                this.A0A = facebookUserID;
                                A003.close();
                                C1QX c1qx = (C1QX) this.A0L.getValue();
                                AccountSession accountSession = (AccountSession) c0t4.getValue();
                                String str4 = this.A0A;
                                if (str4 == null) {
                                    C65054Vlt.A1C("userId");
                                } else {
                                    C65054Vlt.A17(accountSession, 0);
                                    C1EI c1ei = C1EI.A05;
                                    C1F5 A01 = C1EV.A01(C1EJ.A05(c1ei));
                                    C3CT c3ct = new C3CT(A002, c1qx, accountSession, null, 2);
                                    C22331En c22331En = C22331En.A00;
                                    C1FN.A03(num3, c22331En, c3ct, A01);
                                    FbUserSession fbUserSession2 = c1qx.A00;
                                    C22981Hk c22981Hk = c1qx.A02;
                                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342163425927315435L)) {
                                        C1QY c1qy = (C1QY) AbstractC21971Cx.A06(fbUserSession2, 16711);
                                        C24621Qd A012 = c1qy.A01();
                                        C1FN.A03(num3, c22331En, new MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1(A002, c22981Hk, c1qy.A00(C1Qe.A03), A012, "MDCore_DB_prewarm_async", str4, null, null), C1EV.A01(C1EJ.A04(C1EI.A02)));
                                        if (((C1HD) AbstractC21971Cx.A06(fbUserSession2, 16545)).A00()) {
                                            C1FN.A03(num3, c22331En, new MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1(A002, c22981Hk, c1qy.A00(C1Qe.A02), A012, "MDCore_DB_prewarm_e2ee_mps_async", str4, C1ZI.A04.identifier, null), C1EJ.A0A());
                                        }
                                        if (C1Qo.A02((C1Qo) AbstractC21971Cx.A06(fbUserSession2, 16712)) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416730595427L)) {
                                            C1FN.A03(num3, c22331En, new C49W(fbUserSession2, c22981Hk, null, 1), C1EJ.A0A());
                                        }
                                        AbstractC21971Cx.A06(fbUserSession2, 16713);
                                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322113220528133L) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322113221183498L)) {
                                            C1FN.A03(num3, C1EJ.A01(), new MDCoreContactDbPrewarmer$schedule$1(str4, null), C1EJ.A0A());
                                        }
                                    }
                                    Object DrS2 = c1qx.A01.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    if (((Boolean) ((C1HD) DrS2).A09.getValue()).booleanValue()) {
                                        C1FN.A03(num3, c22331En, new C49W(AbstractC21971Cx.A00(fbUserSession2, 229671), c1qx, null, 0), C1EV.A01(C1EJ.A05(c1ei)));
                                    }
                                    boolean z3 = true;
                                    InterfaceC91481fLg interfaceC91481fLg3 = A00(this).A00;
                                    interfaceC91481fLg3.Fyc(new MDCoreFOALoggerRegisterSpan("mdcore/bootstrap/foa_logger_register", num3));
                                    C02630Di A004 = AbstractC11430jS.A00().A00("MDCore_FOAMessagingReadyLogger_register");
                                    try {
                                        try {
                                            C24741Qy.A00 = new C24731Qx(C1QZ.A00);
                                            interfaceC91481fLg3.Fyc(new MDCoreFOALoggerRegisterSpan("mdcore/bootstrap/foa_logger_register", num));
                                            A004.close();
                                            interfaceC91481fLg3.Fyc(new MDCoreSnapshotLoggerRegisterSpan("mdcore/bootstrap/snapshot_logger_register", num3));
                                            A004 = AbstractC11430jS.A00().A00("MDCoreSnapshotLogger.registerFactory");
                                            try {
                                                C1R6.A00 = new C1R5();
                                                interfaceC91481fLg3.Fyc(new MDCoreSnapshotLoggerRegisterSpan("mdcore/bootstrap/snapshot_logger_register", num));
                                                A004.close();
                                                interfaceC91481fLg3.Fyc(new MDCoreMRLoggerStartFlowSpan("mdcore/bootstrap/mr_logger_start_flow", num3));
                                                A004 = AbstractC11430jS.A00().A00("MDCore_MRLogger_startFlow");
                                                try {
                                                    MsgrFOAMessagingReadyLogger ensureLoggerStarted = MsgrFOAMessagingReadyLoggingController.Companion.A00().ensureLoggerStarted(fbUserSession, "mdcore_bootstrap");
                                                    interfaceC91481fLg3.Fyc(new MDCoreMRLoggerStartFlowSpan("mdcore/bootstrap/mr_logger_start_flow", num));
                                                    A004.close();
                                                    interfaceC91481fLg3.Fyc(new MDCoreMRLoggerOnBootstrapFlowStartSpan("mdcore/bootstrap/mr_logger_on_bootstrap_flow_start", num3));
                                                    A004 = AbstractC11430jS.A00().A00("MDCore_MRLogger_onBootstrapFlowStart");
                                                    if (ensureLoggerStarted != null) {
                                                        try {
                                                            ensureLoggerStarted.onBootstrapFlowStart(fbUserSession, C1Su.A03, str);
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            mDCoreFOALoggerRegisterSpan = new MDCoreMRLoggerOnBootstrapFlowStartSpan("mdcore/bootstrap/mr_logger_on_bootstrap_flow_start", num);
                                                            interfaceC91481fLg3.Fyc(mDCoreFOALoggerRegisterSpan);
                                                            throw th;
                                                        }
                                                    }
                                                    C1I0 c1i0 = C1I0.A09;
                                                    if (c1i0 != null && (str3 = c1i0.A02) != null && ensureLoggerStarted != null) {
                                                        ensureLoggerStarted.onAnnotateBootstrapStrategy(str3);
                                                    }
                                                    interfaceC91481fLg3.Fyc(new MDCoreMRLoggerOnBootstrapFlowStartSpan("mdcore/bootstrap/mr_logger_on_bootstrap_flow_start", num));
                                                    A004.close();
                                                    this.A07 = ensureLoggerStarted;
                                                    C1LZ c1lz = this.A0I;
                                                    String str5 = this.A0A;
                                                    if (str5 == null) {
                                                        C65054Vlt.A1C("userId");
                                                    } else {
                                                        c1lz.i("MessengerMDCoreBootstrap", C0PJ.A0c("Initializing MDCore userId=", str5));
                                                        if (A04(this)) {
                                                            Object DrS3 = this.A0E.DrS();
                                                            C65054Vlt.A0r(DrS3);
                                                            C1WD c1wd = (C1WD) DrS3;
                                                            C25641Wd c25641Wd = new C25641Wd(-158906757, MessengerMDCoreDasmNativeOperationCallbackMCFBridgejniDispatcher.MessengerMDCoreDasmNativeOperationCallbackCreateNative(new C1WH(new C62143Cb(this, 4))));
                                                            c1wd.A00 = c25641Wd;
                                                            Object DrS4 = c1wd.A01.DrS();
                                                            C65054Vlt.A0r(DrS4);
                                                            MessengerMDCoreDasmNativeOperationCallbackMCFBridgejniDispatcher.MessengerMDCoreDasmNativeOperationCallbackStartNative(c25641Wd, (AccountSession) ((C1MM) DrS4).A01.getValue());
                                                            C25681Wh.A00 = str.startsWith("auth_lifecycle");
                                                        }
                                                        AccountSession accountSession2 = (AccountSession) c0t4.getValue();
                                                        C22981Hk A005 = A00(this);
                                                        Object DrS5 = this.A0H.DrS();
                                                        C65054Vlt.A0r(DrS5);
                                                        this.A03 = new C25771Wr(fbUserSession, A005, (C1QV) DrS5, accountSession2, str, A04(this), ((Boolean) this.A0N.getValue()).booleanValue(), ((C1HD) AbstractC21971Cx.A06(fbUserSession, 16545)).A00(), ((Boolean) this.A0O.getValue()).booleanValue());
                                                        if (A04(this)) {
                                                            C1XQ c1xq = new C1XQ(new C23031Hp(), fbUserSession, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416738590847L));
                                                            synchronized (C25681Wh.A01) {
                                                                try {
                                                                    C25681Wh.A03 = c1xq;
                                                                } catch (Throwable th3) {
                                                                    throw th3;
                                                                }
                                                            }
                                                            this.A0T = c1xq;
                                                        }
                                                        C25771Wr c25771Wr = this.A03;
                                                        if (c25771Wr == null) {
                                                            C65054Vlt.A1C("assembler");
                                                        } else {
                                                            String str6 = this.A0A;
                                                            if (str6 == null) {
                                                                C65054Vlt.A1C("userId");
                                                            } else {
                                                                MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger = this.A07;
                                                                Application A006 = AbstractC06760Xh.A00();
                                                                FbUserSession fbUserSession3 = c25771Wr.A00;
                                                                long currentTimeMillis = System.currentTimeMillis();
                                                                int A09 = (int) C30C.A09(C30A.A08, C30B.A07(C30A.A05, TimeZone.getDefault().getOffset(currentTimeMillis)));
                                                                try {
                                                                    str2 = C24171Mp.A00((C24171Mp) C57822wX.A01(81931)).A01;
                                                                } catch (Throwable unused) {
                                                                    str2 = "";
                                                                }
                                                                C100024xi c100024xi = null;
                                                                C1Nq c1Nq = new C1Nq();
                                                                c1Nq.A00 = true;
                                                                String A013 = c1Nq.A01();
                                                                C65054Vlt.A0r(A013);
                                                                ServerSyncParams serverSyncParams = new ServerSyncParams(null, null, Long.valueOf(currentTimeMillis), "256002347743983", str2, A013, "message", C1MK.A00(), "591.1.0.72.94", "", null, AbstractC25951Xj.A00(fbUserSession3, (C4K8) AbstractC21971Cx.A06(fbUserSession3, 16545)), null, null, null, A09, currentTimeMillis, false);
                                                                C22981Hk c22981Hk2 = c25771Wr.A03;
                                                                InterfaceC91481fLg interfaceC91481fLg4 = c22981Hk2.A00;
                                                                interfaceC91481fLg4.Fyc(new MDCoreSyncConfigCreateSpan("mdcore/bootstrap/sync_config_create", num3));
                                                                C02630Di A007 = AbstractC11430jS.A00().A00("MDCore_SyncConfig_create");
                                                                if (msgrFOAMessagingReadyLogger != null) {
                                                                    try {
                                                                        try {
                                                                            msgrFOAMessagingReadyLogger.onSyncConfigCreateStart();
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            interfaceC85054Lj = new MDCoreSyncConfigCreateSpan("mdcore/bootstrap/sync_config_create", num);
                                                                            interfaceC91481fLg4.Fyc(interfaceC85054Lj);
                                                                            throw th;
                                                                        }
                                                                    } catch (Throwable th5) {
                                                                        try {
                                                                            throw th5;
                                                                        } catch (Throwable th6) {
                                                                            AbstractC65057Vlw.A00(A007, th5);
                                                                            throw th6;
                                                                        }
                                                                    }
                                                                }
                                                                boolean z4 = c25771Wr.A0P;
                                                                C1ZF A014 = z4 ? ((C1ZF) c25771Wr.A0A.getValue()).A01(new C62343Cv(serverSyncParams, c25771Wr, 3)) : null;
                                                                boolean z5 = c25771Wr.A0O;
                                                                if (z5) {
                                                                    MDCoreSyncEngineTarget mDCoreSyncEngineTarget = C1ZI.A04.syncEngineTarget;
                                                                    boolean A1Z = AbstractC213719y.A1Z(c25771Wr.A0C);
                                                                    boolean A1Z2 = AbstractC213719y.A1Z(c25771Wr.A0K);
                                                                    boolean A1Z3 = AbstractC213719y.A1Z(c25771Wr.A0I);
                                                                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c25771Wr.A05;
                                                                    mDCoreConfig = new MDCoreConfig(mDCoreSyncEngineTarget, serverSyncParams, 2006724, A1Z, A1Z2, z, z, mobileConfigUnsafeContext.BJN(36321365918958719L), z, A1Z3, mobileConfigUnsafeContext.BJN(36321365912208465L), z3, z);
                                                                } else {
                                                                    mDCoreConfig = null;
                                                                }
                                                                if (msgrFOAMessagingReadyLogger != null) {
                                                                    msgrFOAMessagingReadyLogger.onSyncConfigCreateEnd();
                                                                }
                                                                interfaceC91481fLg4.Fyc(new MDCoreSyncConfigCreateSpan("mdcore/bootstrap/sync_config_create", num));
                                                                A007.close();
                                                                C1IZ.A00("assembler_mdcore_enabled", z4);
                                                                if (z4) {
                                                                    interfaceC91481fLg4.Fyc(new MDCoreSyncEngineRouterCreateSpan("mdcore/bootstrap/sync_engine_router_create", num3));
                                                                    A007 = AbstractC11430jS.A00().A00("MDCore_MDCoreSyncEngineRouter_create");
                                                                    if (msgrFOAMessagingReadyLogger != null) {
                                                                        try {
                                                                            msgrFOAMessagingReadyLogger.onSyncEngineRouterCreateStart();
                                                                        } catch (Throwable th7) {
                                                                            th = th7;
                                                                            interfaceC85054Lj = new MDCoreSyncEngineRouterCreateSpan("mdcore/bootstrap/sync_engine_router_create", num);
                                                                            interfaceC91481fLg4.Fyc(interfaceC85054Lj);
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    c1Zb = new C1Zb(A006, c22981Hk2, c25771Wr.A04, c25771Wr.A06, c25771Wr.A07);
                                                                    if (msgrFOAMessagingReadyLogger != null) {
                                                                        msgrFOAMessagingReadyLogger.onSyncEngineRouterCreateEnd();
                                                                    }
                                                                    interfaceC91481fLg4.Fyc(new MDCoreSyncEngineRouterCreateSpan("mdcore/bootstrap/sync_engine_router_create", num));
                                                                    A007.close();
                                                                } else {
                                                                    c1Zb = null;
                                                                }
                                                                if (!z4) {
                                                                    c28441dW = null;
                                                                } else {
                                                                    if (c1Zb == null) {
                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                    }
                                                                    if (A014 == null) {
                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                    }
                                                                    C0T4 c0t42 = c25771Wr.A0A;
                                                                    C1ZF c1zf = (C1ZF) c0t42.getValue();
                                                                    C65054Vlt.A17(c1zf, 1);
                                                                    java.util.Map map = c1zf.A01(new C62243Cl(c22981Hk2, 19)).A00;
                                                                    LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(map.size()));
                                                                    for (Map.Entry entry : map.entrySet()) {
                                                                        linkedHashMap.put(Integer.valueOf(((C1ZI) entry.getKey()).syncEngineTarget.syncGroupId), entry.getValue());
                                                                    }
                                                                    C27551bv A008 = AbstractC26541aF.A00(fbUserSession3, C1Qe.A03, str6, linkedHashMap);
                                                                    c28441dW = new C28441dW(A014, ((C1ZF) c0t42.getValue()).A01(new C3D1(0, c25771Wr, A014, c1Zb, msgrFOAMessagingReadyLogger, A008)), A008, linkedHashMap);
                                                                }
                                                                if (z5) {
                                                                    C1ZI c1zi = C1ZI.A04;
                                                                    interfaceC91481fLg4.Fyc(new MDCoreSyncManagerCreateSpan(c1zi.identifier, num3));
                                                                    A00 = AbstractC11430jS.A00().A00("MDCore_E2EE_MPS_SyncManager_create");
                                                                    if (msgrFOAMessagingReadyLogger != null) {
                                                                        try {
                                                                            try {
                                                                                msgrFOAMessagingReadyLogger.onSyncManagerCreateStart(c1zi.identifier);
                                                                            } finally {
                                                                                interfaceC91481fLg4.Fyc(new MDCoreSyncManagerCreateSpan(c1zi.identifier, num));
                                                                            }
                                                                        } catch (Throwable th8) {
                                                                            try {
                                                                                throw th8;
                                                                            } catch (Throwable th9) {
                                                                                throw th9;
                                                                            }
                                                                        }
                                                                    }
                                                                    MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = new MessengerE2eeMpsMDCoreSyncManagerImpl(fbUserSession3, c25771Wr.A06, c25771Wr.A07, c1zi.syncEngineTarget);
                                                                    if (msgrFOAMessagingReadyLogger != null) {
                                                                        msgrFOAMessagingReadyLogger.onSyncManagerCreateEnd(c1zi.identifier);
                                                                    }
                                                                    A00.close();
                                                                    if (mDCoreConfig == null) {
                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                    }
                                                                    c100024xi = new C100024xi(messengerE2eeMpsMDCoreSyncManagerImpl, mDCoreConfig);
                                                                }
                                                                this.A02 = new C28451dX(c28441dW, c100024xi, msgrFOAMessagingReadyLogger, str6);
                                                                if (A04(this)) {
                                                                    String str7 = this.A0A;
                                                                    if (str7 == null) {
                                                                        C65054Vlt.A1C("userId");
                                                                    } else {
                                                                        Long A1g = AbstractC71823YpB.A1g(str7, 10);
                                                                        if (A1g != null) {
                                                                            MDCoreNativeLogBridge.loggersByUser.put(Long.valueOf(A1g.longValue()), c1lz);
                                                                        }
                                                                    }
                                                                }
                                                                MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger2 = this.A07;
                                                                if (msgrFOAMessagingReadyLogger2 != null) {
                                                                    msgrFOAMessagingReadyLogger2.onInitializePreMsysSyncEnd();
                                                                }
                                                                interfaceC91481fLg.Fyc(new MDCoreBootstrapPreMsysSyncSpan("mdcore_bootstrap", num));
                                                                A00.close();
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                    mDCoreFOALoggerRegisterSpan = new MDCoreMRLoggerStartFlowSpan("mdcore/bootstrap/mr_logger_start_flow", num);
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                                mDCoreFOALoggerRegisterSpan = new MDCoreSnapshotLoggerRegisterSpan("mdcore/bootstrap/snapshot_logger_register", num);
                                            }
                                        } catch (Throwable th12) {
                                            try {
                                                throw th12;
                                            } catch (Throwable th13) {
                                                AbstractC65057Vlw.A00(A004, th12);
                                                throw th13;
                                            }
                                        }
                                    } catch (Throwable th14) {
                                        th = th14;
                                        mDCoreFOALoggerRegisterSpan = new MDCoreFOALoggerRegisterSpan("mdcore/bootstrap/foa_logger_register", num);
                                    }
                                }
                                throw C0PS.createAndThrow();
                            } catch (Throwable th15) {
                                try {
                                    throw th15;
                                } catch (Throwable th16) {
                                    AbstractC65057Vlw.A00(A003, th15);
                                    throw th16;
                                }
                            }
                        } finally {
                            interfaceC91481fLg2.Fyc(new MDCoreUserIdInitSpan("mdcore/bootstrap/user_id_init", C0PC.A01));
                        }
                    } catch (Throwable th17) {
                        interfaceC91481fLg.Fyc(new MDCoreBootstrapPreMsysSyncSpan("mdcore_bootstrap", C0PC.A01));
                        throw th17;
                    }
                } finally {
                }
            }
            return num2;
        } finally {
            reentrantLock.unlock();
        }
    }
}
