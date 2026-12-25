package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.msys.mci.TimeToOnlineExpectationsTrackerJNI;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24881Ru extends FOAMessagingReadyLoggerImpl implements MsgrFOAMessagingReadyLogger {
    public int A00;
    public java.util.Map A01;
    public int A02;
    public final C25001Ss A03;
    public final InterfaceC163858Ez A04;
    public final String A05;
    public final InterfaceC27704DxS A06;
    public volatile C3F6 A07;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C24881Ru(FbUserSession fbUserSession, InterfaceC80679c87 interfaceC80679c87, InterfaceC163858Ez interfaceC163858Ez, boolean z, boolean z2) {
        super(new C1SY(null, r7, r8, C1SV.A03, r10, r11, new ConcurrentHashMap(), r13, false, false, false, false), interfaceC80679c87, r1, fbUserSession, true, r0);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        C1RO c1ro = (C1RO) AbstractC21971Cx.A06(fbUserSession, 16724);
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 5);
        C65054Vlt.A17(c1ro, 8);
        C1SO c1so = C1SL.A00;
        C1SP c1sp = C1SP.A02;
        Integer num = C0PC.A00;
        C1ST c1st = C1ST.A03;
        int A03 = C1I2.A01.A03();
        this.A04 = interfaceC163858Ez;
        this.A05 = str;
        this.A06 = C1F3.A02(interfaceC163858Ez.CNv());
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = MDCoreSyncEngineTarget.A05;
        C02460Cn c02460Cn = new C02460Cn(mDCoreSyncEngineTarget, null);
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget2 = MDCoreSyncEngineTarget.A03;
        C02460Cn c02460Cn2 = new C02460Cn(mDCoreSyncEngineTarget2, null);
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget3 = MDCoreSyncEngineTarget.A04;
        this.A01 = AbstractC45141MnL.A0D(c02460Cn, c02460Cn2, new C02460Cn(mDCoreSyncEngineTarget3, null));
        C24981So c24981So = new C24981So();
        if (z) {
            c24981So.add(C0PJ.A0c("delta_sync:", mDCoreSyncEngineTarget.identifier));
            c24981So.add(C0PJ.A0c("delta_sync:", mDCoreSyncEngineTarget2.identifier));
        }
        if (z2) {
            c24981So.add(C0PJ.A0c("delta_sync:", mDCoreSyncEngineTarget3.identifier));
        }
        this.A03 = new C25001Ss(C3EY.A04(c24981So), C92365fav.A00);
    }

    public static final C1W1 A00(MDCoreSyncEngineTarget mDCoreSyncEngineTarget) {
        if (mDCoreSyncEngineTarget != null) {
            int ordinal = mDCoreSyncEngineTarget.ordinal();
            if (ordinal == 5) {
                return C1W1.A09;
            }
            if (ordinal == 7) {
                return C1W1.A07;
            }
            if (ordinal == 6) {
                return C1W1.A06;
            }
            if (ordinal == 10) {
                return C1W1.A08;
            }
        }
        return C1W1.A0A;
    }

    public static final void A01(C24881Ru c24881Ru) {
        c24881Ru.markerAnnotate(c24881Ru.appMarker, "unmet_conditions", c24881Ru.A03.A00());
    }

    public static final void A02(C24881Ru c24881Ru, String str) {
        if (c24881Ru.appMarker.A08 == C1SV.A04) {
            C25001Ss c25001Ss = c24881Ru.A03;
            if (c25001Ss.A01.keySet().containsAll(c25001Ss.A00)) {
                A03(c24881Ru, new C106805Uf(str));
                C3F6 c3f6 = c24881Ru.A07;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c24881Ru.A07 = null;
                c24881Ru.onEndUserFlowSucceed();
            }
        }
    }

    public static final void A03(C24881Ru c24881Ru, Function1 function1) {
        c24881Ru.batchEdit(c24881Ru.appMarker, new C62243Cl(function1, 44));
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void annotateBootstrapStartSource(String str) {
        C65054Vlt.A17(str, 0);
        markerAnnotate(this.appMarker, "bootstrap_start_source", str);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateResnapshotReasonForSyncGroup(int i, String str) {
        C65054Vlt.A14(str);
        annotateResnapshotReason(str);
        markerAnnotate(this.appMarker, C0PJ.A0V("resnapshot_reason_", i), str);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateSyncGroup(int i, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        markerAnnotate(this.appMarker, C0PJ.A0k(str, "_", i), str2);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public boolean getDropsUnsampledMarkersOnEnd() {
        return true;
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public C1SY getFOAAppMarker() {
        return this.appMarker;
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logSyncGroupPoint(int i, String str, Long l) {
        C65054Vlt.A17(str, 1);
        markerPoint(this.appMarker, C0PJ.A0k(str, "_", i), null, l != null ? l.longValue() : AbstractC213519w.A08());
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logSyncGroupPointEnd(int i, String str) {
        C65054Vlt.A14(str);
        markerPointEnd(this.appMarker, C0PJ.A0k(str, "_", i), (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logSyncGroupPointStart(int i, String str, Long l) {
        C65054Vlt.A17(str, 1);
        markerPointStart(this.appMarker, C0PJ.A0k(str, "_", i), (String) null, l != null ? l.longValue() : AbstractC213519w.A08());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onAnnotateBootstrapStrategy(String str) {
        C65054Vlt.A17(str, 0);
        markerAnnotate(this.appMarker, "bootstrap_strategy", str);
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onAnnotateCallerContextForBootstrap(String str) {
        C65054Vlt.A17(str, 0);
        markerAnnotate(this.appMarker, "caller_context_for_bootstrap", str);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onAppBackgroundedForUserFlow(long j) {
        A03(this, new C82834Ai(AbstractC213519w.A08() - AbstractC213819z.A09(this.appMarker.A09), 0));
        super.onAppBackgroundedForUserFlow(j);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppForegrounded() {
        A03(this, new C82834Ai(AbstractC213519w.A08() - AbstractC213819z.A09(this.appMarker.A09), 1));
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void onAppMarkerFinishLogging() {
        Iterator it = this.A01.entrySet().iterator();
        while (it.hasNext()) {
            C106095Pu c106095Pu = (C106095Pu) ((Map.Entry) it.next()).getValue();
            if (c106095Pu != null) {
                C1F3.A05(c106095Pu.A0L);
            }
        }
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onBootstrapFlowStart(FbUserSession fbUserSession, C1Su c1Su, String str) {
        C65054Vlt.A17(str, 2);
        if (this.appMarker.A0B) {
            C1SY c1sy = this.appMarker;
            TimeToOnlineExpectationsTrackerJNI.registerAdditionalMarker(c1sy.A02.A00, c1sy.A00);
            Boolean A0L = AnonymousClass001.A0L();
            Iterator A19 = AnonymousClass001.A19(AbstractC45141MnL.A0M(C02460Cn.A00("mailbox_sync", A0L), C02460Cn.A00("occam_sync", A0L), C02460Cn.A00("act_sync", A0L)));
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                markerAnnotate(this.appMarker, C0PJ.A0c("tto_sync_complete_", A0r), AnonymousClass001.A1T(A1B.getValue()));
            }
            MsgrFOAMessagingReadyLoggingController msgrFOAMessagingReadyLoggingController = MsgrFOAMessagingReadyLoggingController.instance;
            if (msgrFOAMessagingReadyLoggingController != null) {
                msgrFOAMessagingReadyLoggingController.registerMsysTtoSyncCompleteListener();
            }
        }
        onInitializePreMsysSyncStart();
        onAnnotateCallerContextForBootstrap(str);
        setupDgwConnectivityTracking();
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onCancelFlow(String str) {
        C65054Vlt.A13(str);
        C3F6 c3f6 = this.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A07 = null;
        if (this.appMarker.A08 == C1SV.A04) {
            onEndUserFlowCancel(str);
        }
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onClearAuthStoreSuccessAndStoreInboxStart(Long l) {
        onReSnapshotClearAuthStoreSuccess(l);
        onSnapshotStoreInboxStart(l);
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onCreateMDCoreInstanceEnd(String str) {
        C65054Vlt.A17(str, 0);
        markerPointEnd(this.appMarker, C0PJ.A0q(C1W1.A04.markerPoint, "_", str), (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onCreateMDCoreInstanceStart(String str) {
        C65054Vlt.A17(str, 0);
        markerPointStart(this.appMarker, C0PJ.A0q(C1W1.A04.markerPoint, "_", str), (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onCreateMDCoreServiceEnd() {
        markerPointEnd(this.appMarker, C1W1.A03.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onCreateMDCoreServiceStart() {
        markerAnnotate(this.appMarker, "is_app_backgrounded_debugging_on_md_core_init", BackgroundStartupDetector.Companion.A0G());
        markerPointStart(this.appMarker, C1W1.A03.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onGranularPointEnd(C1W1 c1w1, String str) {
        C65054Vlt.A17(c1w1, 0);
        String str2 = c1w1.markerPoint;
        if (str != null) {
            str2 = C0PJ.A0q(str2, "_", str);
        }
        C1SY c1sy = this.appMarker;
        C24931Sb c24931Sb = this.timingContext;
        c24931Sb.A00.get();
        long longValue = ((Number) c24931Sb.A01.invoke()).longValue();
        C65054Vlt.A17(c1sy, 0);
        C65054Vlt.A17(str2, 1);
        this.baseImpl.markerPointEnd(c1sy, longValue, str2, null);
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onGranularPointStart(C1W1 c1w1, String str) {
        C65054Vlt.A17(c1w1, 0);
        String str2 = c1w1.markerPoint;
        if (str != null) {
            str2 = C0PJ.A0q(str2, "_", str);
        }
        C1SY c1sy = this.appMarker;
        C24931Sb c24931Sb = this.timingContext;
        c24931Sb.A00.get();
        long longValue = ((Number) c24931Sb.A01.invoke()).longValue();
        C65054Vlt.A17(c1sy, 0);
        C65054Vlt.A17(str2, 1);
        this.baseImpl.markerPointStart(c1sy, longValue, str2, null);
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onInitializeEnd() {
        markerPointEnd(this.appMarker, C1W1.A0C.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onInitializePreMsysSyncEnd() {
        markerPointEnd(this.appMarker, C1W1.A0D.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onInitializePreMsysSyncStart() {
        markerPointStart(this.appMarker, C1W1.A0D.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onInitializeStart() {
        markerPointStart(this.appMarker, C1W1.A0C.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onIrisSubscribeQueuedForSyncGroup(int i, long j, long j2, Long l) {
        A03(this, new C38F(i, l != null ? l.longValue() : AbstractC213519w.A08(), j, j2));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onIrisSubscribeSuccessForSyncGroup(int i, long j, long j2, Long l) {
        long longValue = l != null ? l.longValue() : AbstractC213519w.A08();
        onIrisSubscribeSuccess(j, j2, l);
        markerPointEnd(this.appMarker, C0PJ.A0V("iris_subscribe_", i), (String) null, longValue);
        markerAnnotate(this.appMarker, C0PJ.A0V("subscribed_seq_id_", i), j);
        markerAnnotate(this.appMarker, C0PJ.A0V("server_latest_seq_id_", i), j2);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onLoadInboxSuccessAndClearStoreStart(Long l) {
        onLoadInboxSuccess(l);
        onReSnapshotClearAuthStoreStart(l);
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onLogDeltaSyncStart(C4I2 c4i2, MDCoreSyncEngineTarget mDCoreSyncEngineTarget) {
        String str;
        C65054Vlt.A17(c4i2, 0);
        markerPointStart(this.appMarker, A00(mDCoreSyncEngineTarget).markerPoint, (String) null, this.timingContext.A01());
        if (mDCoreSyncEngineTarget == null) {
            A01(this);
            return;
        }
        java.util.Map map = this.A01;
        map.put(mDCoreSyncEngineTarget, new C106095Pu(this.appMarker, c4i2, this.A04, new C3IU(mDCoreSyncEngineTarget, this, 7), new C3IU(mDCoreSyncEngineTarget, this, 8), new C63473Im(this, mDCoreSyncEngineTarget, 0), new C63473Im(this, mDCoreSyncEngineTarget, 1), new C63473Im(this, mDCoreSyncEngineTarget, 2), new C63473Im(this, mDCoreSyncEngineTarget, 3)));
        C106095Pu c106095Pu = (C106095Pu) map.get(mDCoreSyncEngineTarget);
        if (c106095Pu != null) {
            c106095Pu.A0I.invoke(c106095Pu.A01, c106095Pu.A05, null);
            InterfaceC27704DxS interfaceC27704DxS = c106095Pu.A0L;
            C1FN.A03(C0PC.A00, C22331En.A00, new C52V(c106095Pu, null, 2), interfaceC27704DxS);
        }
        C1SY c1sy = this.appMarker;
        String A0c = C0PJ.A0c(mDCoreSyncEngineTarget.identifier, "_starting_sync_status");
        C106095Pu c106095Pu2 = (C106095Pu) map.get(mDCoreSyncEngineTarget);
        if (c106095Pu2 == null || (str = c106095Pu2.A02.DrL().toString()) == null) {
            str = "unknown";
        }
        markerAnnotate(c1sy, A0c, str);
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onMsysBootstrapEnd() {
        markerPointEnd(this.appMarker, C1W1.A0F.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onMsysBootstrapStart() {
        markerPointStart(this.appMarker, C1W1.A0F.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onMsysSeqIdComparisonEndForSyncGroup(int i, boolean z, long j, long j2, String str, Long l) {
        long longValue = l != null ? l.longValue() : AbstractC213519w.A08();
        A03(this, new C5UB(str, i, j, j2, z));
        markerPointEnd(this.appMarker, C0PJ.A0V("msys_seq_id_comparison_", i), (String) null, longValue);
        if (z) {
            markerPoint(this.appMarker, C0PJ.A0V("event_queue_start_processing_", i), null, longValue);
        }
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onMsysTtoSyncComplete(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.appMarker, C0PJ.A0c("tto_sync_complete_", str), true);
        C25001Ss c25001Ss = this.A03;
        String A0c = C0PJ.A0c("msys_tto:", str);
        if (c25001Ss.A00.contains(A0c)) {
            AbstractC213519w.A1V(A0c, c25001Ss.A01, AbstractC213519w.A08());
        }
        A01(this);
        A02(this, "msys_tto_sync");
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onRequestCallback(int i, long j, int i2, Long l) {
        markerPoint(this.appMarker, C0PJ.A0V("sync_manager_request_callback_", i), null, l != null ? l.longValue() : AbstractC213519w.A08());
        markerAnnotate(this.appMarker, C0PJ.A0V("sync_manager_subscription_reason_", i), i2);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onRequestQueuedForSyncGroup(int i, long j, int i2, Long l) {
        A03(this, new C82974Aw(i, i2, l != null ? l.longValue() : AbstractC213519w.A08(), j));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onResnapshotCallbackForSyncGroup(int i, int i2, String str, Long l) {
        A03(this, new C82984Ax(i, i2, str, l != null ? l.longValue() : AbstractC213519w.A08()));
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onStartFlow(FbUserSession fbUserSession, C1Su c1Su) {
        final boolean z;
        C65054Vlt.A17(c1Su, 1);
        if (c1Su == C1Su.A02) {
            z = true;
            super.onStartUserFlow(AbstractC213519w.A08(), C1ST.A03, 95000L);
            A03(this, new C4AZ(6));
        } else {
            z = false;
            super.onStartUserFlow(C0XN.A00(), C1ST.A02, 95000L);
            markerAnnotate(this.appMarker, "is_account_switch", false);
        }
        if (isMarkerOn(this.appMarker)) {
            AnonymousClass164 anonymousClass164 = BackgroundStartupDetector.Companion;
            long j = anonymousClass164.A0G() ? 90000L : 30000L;
            Long l = this.appMarker.A09;
            long now = j - (AwakeTimeSinceBootClock.INSTANCE.now() - (l != null ? l.longValue() : AbstractC213519w.A08()));
            if (now < 0) {
                now = 0;
            }
            InterfaceC27704DxS interfaceC27704DxS = this.A06;
            this.A07 = C1FN.A03(C0PC.A00, C22331En.A00, new MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2(this, null, now), interfaceC27704DxS);
            int i = BackgroundStartupDetector._coldStartMode;
            if (i != 0) {
                A03(this, new C1UN(this, i, z));
            } else {
                anonymousClass164.A0C(new InterfaceC11730ke() { // from class: X.4sa
                    @Override // X.InterfaceC11730ke
                    public final void onColdStartMode(int i2, boolean z2) {
                        C24881Ru c24881Ru = C24881Ru.this;
                        C24881Ru.A03(c24881Ru, new C1UN(c24881Ru, i2, z));
                    }
                });
            }
            A03(this, new C62343Cv(c1Su, this, 14));
        }
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onSyncConfigCreateEnd() {
        markerPointEnd(this.appMarker, C1W1.A0H.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onSyncConfigCreateStart() {
        markerPointStart(this.appMarker, C1W1.A0H.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onSyncEngineRouterCreateEnd() {
        markerPointEnd(this.appMarker, C1W1.A0I.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onSyncEngineRouterCreateStart() {
        markerPointStart(this.appMarker, C1W1.A0I.markerPoint, (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onSyncManagerCreateEnd(String str) {
        C65054Vlt.A17(str, 0);
        markerPointEnd(this.appMarker, C0PJ.A0q(C1W1.A0J.markerPoint, "_", str), (String) null, this.timingContext.A01());
        int i = this.A02 + 1;
        this.A02 = i;
        markerAnnotate(this.appMarker, "sync_group_count", i);
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void onSyncManagerCreateStart(String str) {
        C65054Vlt.A17(str, 0);
        markerPointStart(this.appMarker, C0PJ.A0q(C1W1.A0J.markerPoint, "_", str), (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onTriggerSyncStartForSyncGroup(int i, long j, Long l) {
        long longValue = l != null ? l.longValue() : AbstractC213519w.A08();
        A03(this, new C5TO(i, longValue, j));
        onIrisSubscribeStart(l);
        markerPointStart(this.appMarker, C0PJ.A0V("iris_subscribe_", i), (String) null, longValue);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onUnsubscribeAndStopProcessingForSyncGroup(int i, Long l) {
        long longValue = l != null ? l.longValue() : AbstractC213519w.A08();
        markerPoint(this.appMarker, C0PJ.A0V("unsubscribe_from_sync_", i), null, longValue);
        markerPoint(this.appMarker, C0PJ.A0V("event_queue_stop_processing_", i), null, longValue);
    }

    @Override // com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger
    public void setupDgwConnectivityTracking() {
        C1SY c1sy = this.appMarker;
        C1W4.A00.get(this.A05);
        markerAnnotate(c1sy, "dgw_connectivity_on_start", C1W6.A01(C0PC.A00));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateSyncGroup(int i, String str, int i2) {
        C65054Vlt.A14(str);
        markerAnnotate(this.appMarker, C0PJ.A0k(str, "_", i), i2);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateSyncGroup(int i, String str, boolean z) {
        C65054Vlt.A14(str);
        markerAnnotate(this.appMarker, C0PJ.A0k(str, "_", i), z);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLoggerImpl, com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateSyncGroup(int i, String str, long j) {
        C65054Vlt.A14(str);
        markerAnnotate(this.appMarker, C0PJ.A0k(str, "_", i), j);
    }
}
