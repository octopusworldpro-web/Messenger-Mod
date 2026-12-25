package com.meta.foa.performancelogging.messagingready;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C1RO;
import X.C1ST;
import X.C1SV;
import X.C1SY;
import X.C24931Sb;
import X.C4I2;
import X.C4NA;
import X.C65054Vlt;
import X.InterfaceC27704DxS;
import X.InterfaceC80679c87;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public class FOAMessagingReadyLoggerImpl extends FOAMessagingPerformanceLoggerImpl implements FOAMessagingReadyLogger {
    public final String TAG;
    public final C1SY appMarker;
    public int inboxRequestCount;
    public InterfaceC80679c87 listener;
    public final Object userSession;

    public /* synthetic */ FOAMessagingReadyLoggerImpl(C1SY c1sy, InterfaceC80679c87 interfaceC80679c87, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Object obj, boolean z, C1RO c1ro, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(c1sy, interfaceC80679c87, (i & 4) != 0 ? QuickPerformanceLoggerProvider.A00() : lightweightQuickPerformanceLogger, obj, (i & 16) != 0 ? false : z, (i & 32) != 0 ? new C1RO() : c1ro);
    }

    private final long resolveTimestamp(Long l) {
        return l != null ? l.longValue() : AbstractC213519w.A08();
    }

    private final String syncGroupPoint(String str, int i) {
        return C0PJ.A0c(str, syncGroupPointSuffix(i));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateNetworkFetchRetryCount(int i) {
        markerAnnotate(this.appMarker, "network_fetch_retry_count", i);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateNetworkFetchTotalAttempts(int i) {
        markerAnnotate(this.appMarker, "network_fetch_total_attempts", i);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateResnapshotReason(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.appMarker, "resnapshot_reason", str);
    }

    public /* bridge */ void annotateResnapshotReasonForSyncGroup(int i, String str) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateServerRequestErrorCode(int i) {
        markerAnnotate(this.appMarker, "server_request_error_code", i);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateServerRequestErrorDescription(String str) {
        markerAnnotate(this.appMarker, "server_request_error_description", str);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateServerRequestErrorIsTransient(boolean z) {
        markerAnnotate(this.appMarker, "server_request_error_is_transient", z);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void annotateServerRequestErrorSummary(String str) {
        markerAnnotate(this.appMarker, "server_request_error_summary", str);
    }

    public /* bridge */ void annotateSyncGroup(int i, String str, int i2) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void annotateSyncGroupId(int i) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public C1SY appMarker() {
        return this.appMarker;
    }

    public final C1SY getAppMarker() {
        return this.appMarker;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Integer getInstanceKey() {
        return Integer.valueOf(this.appMarker.A00);
    }

    public final InterfaceC80679c87 getListener() {
        return this.listener;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public C1SV getMarkerStatus() {
        return getMarkerStatus(this.appMarker);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Long getStartTimestamp() {
        return this.appMarker.A09;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public String getTAG() {
        return this.TAG;
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void incrementServerRequestCount() {
        this.inboxRequestCount++;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public boolean isMarkerOn() {
        return isMarkerOn(this.appMarker);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logInboxStoreLoaded(Long l) {
        markerPoint(this.appMarker, "store_loaded", null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logSetUpIrisSequenceIdFromInboxStore(Long l) {
        markerPoint(this.appMarker, "set_up_sequence_id", null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logStartDirectCacheWarmupStateFlowSubscriber(Long l) {
        markerPointStart(this.appMarker, "cached_warm_up_subscriber", (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logStoreLoadingStatus(String str, Long l) {
        C65054Vlt.A13(str);
        markerPoint(this.appMarker, str, null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logSyncEngineCreateEnd(int i, Long l) {
        markerPointEnd(this.appMarker, C0PJ.A0c("sync_engine_create", syncGroupPointSuffix(i)), (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logSyncEngineCreateStart(int i, Long l) {
        markerPointStart(this.appMarker, C0PJ.A0c("sync_engine_create", syncGroupPointSuffix(i)), (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logSyncEngineExecuteSyncEnd(int i, Long l) {
        markerPointEnd(this.appMarker, C0PJ.A0c("sync_engine_execute_sync", syncGroupPointSuffix(i)), (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void logSyncEngineExecuteSyncStart(int i, Long l) {
        markerPointStart(this.appMarker, C0PJ.A0c("sync_engine_execute_sync", syncGroupPointSuffix(i)), (String) null, resolveTimestamp(l));
    }

    public /* bridge */ void logSyncGroupPoint(int i, String str, Long l) {
    }

    public /* bridge */ void logSyncGroupPointEnd(int i, String str) {
    }

    public /* bridge */ void logSyncGroupPointStart(int i, String str, Long l) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void observeSyncStateForSyncGroup(int i, C4I2 c4i2, InterfaceC27704DxS interfaceC27704DxS) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onAnnotateForceResnapshotMissingCheckpoints(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.appMarker, "force_resnapshot_missing_checkpoints", str);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onAnnotateForceResnapshotTriggerType(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.appMarker, "force_resnapshot_trigger_type", str);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppBackgrounded(long j) {
        C1SY c1sy = this.appMarker;
        Integer num = c1sy.A04;
        if (num == C0PC.A01) {
            cancelBackground(c1sy, j, null);
            AbstractC213719y.A1C(this);
            this.listener = null;
        } else if (num == C0PC.A0C) {
            C24931Sb.A00(c1sy, ErrorReportingConstants.APP_BACKGROUNDED, null, this);
        }
    }

    public void onAppBackgroundedForUserFlow(long j) {
        C1SY c1sy = this.appMarker;
        Integer num = c1sy.A04;
        if (num == C0PC.A01) {
            cancelBackgroundForUserFlow(c1sy, j, null);
            AbstractC213719y.A1C(this);
            this.listener = null;
        } else if (num == C0PC.A0C) {
            C24931Sb.A00(c1sy, ErrorReportingConstants.APP_BACKGROUNDED, null, this);
        }
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void onAuthStoreInboxSnapshotStoreEnd() {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void onAuthStoreInboxSnapshotStoreFailure() {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void onAuthStoreInboxSnapshotStoreStart() {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void onAuthStoreMutationEnd(String str) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void onAuthStoreMutationFailure(String str) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void onAuthStoreMutationStart(String str) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void onAuthStoreThreadSnapshotStoreEnd() {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void onAuthStoreThreadSnapshotStoreFailure() {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ void onAuthStoreThreadSnapshotStoreStart() {
    }

    public /* bridge */ void onClearAuthStoreSuccessAndStoreInboxStart(Long l) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onConfigureSyncManagerWithAccountSessionEnd(int i, Long l) {
        markerPointEnd(this.appMarker, C0PJ.A0c("configure_sync_manager_with_account_session", syncGroupPointSuffix(i)), (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onConfigureSyncManagerWithAccountSessionStart(int i, Long l) {
        markerPointStart(this.appMarker, C0PJ.A0c("configure_sync_manager_with_account_session", syncGroupPointSuffix(i)), (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onDeltaProcessedEnd(long j, int i, int i2, int i3, int i4, int i5, int i6, Long l) {
        C1SY c1sy = this.appMarker;
        String syncGroupPointSuffix = syncGroupPointSuffix(i6);
        markerPointEnd(c1sy, C0PJ.A0c("delta_processed", syncGroupPointSuffix), (String) null, l != null ? l.longValue() : AbstractC213519w.A08());
        markerAnnotate(this.appMarker, C0PJ.A0c("local_seq_id", syncGroupPointSuffix), j);
        markerAnnotate(this.appMarker, C0PJ.A0c("total_delta_handled", syncGroupPointSuffix), i);
        markerAnnotate(this.appMarker, C0PJ.A0c("total_delta_dropped_failure", syncGroupPointSuffix), i2);
        markerAnnotate(this.appMarker, C0PJ.A0c("total_delta_unsupported", syncGroupPointSuffix), i3);
        markerAnnotate(this.appMarker, C0PJ.A0c("total_delta_dropped_ok", syncGroupPointSuffix), i4);
        markerAnnotate(this.appMarker, C0PJ.A0c("total_delta_dropped_stale_sequence_id", syncGroupPointSuffix), i5);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onDgwClientRegistrationEnd() {
        markerPointEnd(this.appMarker, "dgw_client_registration", (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onDgwClientRegistrationStart() {
        markerPointStart(this.appMarker, "dgw_client_registration", (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowCancel(String str) {
        cancel(this.appMarker, str);
        AbstractC213719y.A1C(this);
        this.listener = null;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowFail(String str) {
        C65054Vlt.A13(str);
        fail(this.appMarker, str);
        AbstractC213719y.A1C(this);
        this.listener = null;
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onEndFlowSucceed(String str) {
        succeed(this.appMarker, str, null);
        AbstractC213719y.A1C(this);
        this.listener = null;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowTimeout(String str) {
        C65054Vlt.A13(str);
        timeout(this.appMarker, str);
        AbstractC213719y.A1C(this);
        this.listener = null;
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onEndUserFlowCancel(String str) {
        C65054Vlt.A13(str);
        cancelForUserFlow(this.appMarker, str);
        AbstractC213719y.A1C(this);
        this.listener = null;
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onEndUserFlowFail(String str) {
        C65054Vlt.A13(str);
        failForUserFlow(this.appMarker, str);
        AbstractC213719y.A1C(this);
        this.listener = null;
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onEndUserFlowSucceed() {
        succeedForUserFlow(this.appMarker, null);
        AbstractC213719y.A1C(this);
        this.listener = null;
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onEndUserFlowTimeout(String str) {
        C65054Vlt.A13(str);
        timeoutForUserFlow(this.appMarker, str);
        AbstractC213719y.A1C(this);
        this.listener = null;
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onGetSyncInfoEnd(Long l, int i, Long l2) {
        C1SY c1sy = this.appMarker;
        String syncGroupPointSuffix = syncGroupPointSuffix(i);
        markerPointEnd(c1sy, C0PJ.A0c("get_sync_info", syncGroupPointSuffix), (String) null, resolveTimestamp(l2));
        if (l != null) {
            markerAnnotate(this.appMarker, C0PJ.A0c("cached_seq_id", syncGroupPointSuffix), l.longValue());
        }
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onGetSyncInfoFailure(int i, Long l) {
        String A0c = C0PJ.A0c("get_sync_info_failure", syncGroupPointSuffix(i));
        markerPoint(this.appMarker, A0c, null, resolveTimestamp(l));
        markerAnnotate(this.appMarker, "fail_reason", A0c);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onGetSyncInfoStart(int i, Long l) {
        markerPointStart(this.appMarker, C0PJ.A0c("get_sync_info", syncGroupPointSuffix(i)), (String) null, l != null ? l.longValue() : AbstractC213519w.A08());
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onInboxServerRequestFailureFinal(int i, String str) {
        markerAnnotate(this.appMarker, "inbox_server_request_count", this.inboxRequestCount);
        C24931Sb.A00(this.appMarker, "inbox_server_request_failure", null, this);
        onLoadInboxFailure(Integer.valueOf(i), str, null);
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onInboxServerRequestStart() {
        markerPointStart(this.appMarker, "inbox_server_request", (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onInboxServerRequestSuccess() {
        C1SY c1sy = this.appMarker;
        int i = this.inboxRequestCount + 1;
        this.inboxRequestCount = i;
        markerAnnotate(c1sy, "inbox_server_request_count", i);
        markerPointEnd(this.appMarker, "inbox_server_request", (String) null, this.timingContext.A01());
    }

    public /* bridge */ void onIrisSubscribeQueuedForSyncGroup(int i, long j, long j2, Long l) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onIrisSubscribeStart(Long l) {
        markerPointStart(this.appMarker, "iris_subscribe", (String) null, l != null ? l.longValue() : AbstractC213519w.A08());
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onIrisSubscribeSuccess(long j, long j2, Long l) {
        markerPointEnd(this.appMarker, "iris_subscribe", (String) null, resolveTimestamp(l));
        markerAnnotate(this.appMarker, "subscribed_seq_id", j);
        markerAnnotate(this.appMarker, "server_latest_seq_id", j2);
    }

    public /* bridge */ void onIrisSubscribeSuccessForSyncGroup(int i, long j, long j2, Long l) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onIrisUnSubscribeSuccess(Long l) {
        markerPoint(this.appMarker, "iris_unsubscribe", null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onLoadInboxFailure(Integer num, String str, String str2) {
        C24931Sb.A00(this.appMarker, "load_inbox_failure", null, this);
        markerAnnotate(this.appMarker, C4NA.A00(19), num != null ? num.intValue() : -1);
        markerAnnotate(this.appMarker, SmartCaptureErrorFields.ERROR_MESSAGE, str);
        markerAnnotate(this.appMarker, TraceFieldType.ContentType, str2);
        markerAnnotate(this.appMarker, "fail_reason", "load_inbox_failure");
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onLoadInboxStart(Long l) {
        markerPointStart(this.appMarker, "load_inbox", (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onLoadInboxSuccess(Long l) {
        markerPointEnd(this.appMarker, "load_inbox", (String) null, resolveTimestamp(l));
    }

    public /* bridge */ void onLoadInboxSuccessAndClearStoreStart(Long l) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onLogClickEnd() {
        logClickEnd(this.appMarker);
    }

    public /* bridge */ void onMsysSeqIdComparisonEndForSyncGroup(int i, boolean z, long j, long j2, String str, Long l) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onReSnapshotClearAuthStoreStart(Long l) {
        markerPointStart(this.appMarker, "resnapshot_clear_auth_store", (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onReSnapshotClearAuthStoreSuccess(Long l) {
        markerPointEnd(this.appMarker, "resnapshot_clear_auth_store", (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onReceiveDeltaSuccess(int i, Long l) {
        markerPoint(this.appMarker, C0PJ.A0c("receive_delta_success", syncGroupPointSuffix(i)), null, resolveTimestamp(l));
    }

    public /* bridge */ void onRequestCallback(int i, long j, int i2, Long l) {
    }

    public /* bridge */ void onRequestQueuedForSyncGroup(int i, long j, int i2, Long l) {
    }

    public /* bridge */ void onResnapshotCallbackForSyncGroup(int i, int i2, String str, Long l) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onSnapshotStoreInboxStart(Long l) {
        markerPointStart(this.appMarker, "snapshot_store_inbox", (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onSnapshotStoreInboxSuccess(Long l) {
        markerPointEnd(this.appMarker, "snapshot_store_inbox", (String) null, resolveTimestamp(l));
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public boolean onStartFlow(long j) {
        InterfaceC80679c87 interfaceC80679c87 = this.listener;
        if (interfaceC80679c87 == null || !interfaceC80679c87.onLoggerStarted(this, this.userSession)) {
            return false;
        }
        start(this.appMarker, j);
        return true;
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onStartUserFlow(long j, C1ST c1st, long j2) {
        C65054Vlt.A17(c1st, 1);
        InterfaceC80679c87 interfaceC80679c87 = this.listener;
        if (interfaceC80679c87 == null || !interfaceC80679c87.onLoggerStarted(this, this.userSession)) {
            return;
        }
        if (c1st != C1ST.A02) {
            startForUserFlow(this.appMarker, j, j2, null);
            return;
        }
        this.appMarker.A07 = c1st;
        AnonymousClass001.A1H("app_start_time", j, this.appMarker.A0A);
        startForUserFlow(this.appMarker, j2);
    }

    public /* bridge */ void onTriggerSyncStartForSyncGroup(int i, long j, Long l) {
    }

    public /* bridge */ void onUnsubscribeAndStopProcessingForSyncGroup(int i, Long l) {
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public /* bridge */ String syncGroupPointSuffix(int i) {
        return "";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FOAMessagingReadyLoggerImpl(C1SY c1sy, InterfaceC80679c87 interfaceC80679c87, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Object obj, boolean z, C1RO c1ro) {
        super(obj, lightweightQuickPerformanceLogger, null, r5, c1ro, z, null, 72, null);
        boolean A1U = AbstractC213719y.A1U(c1sy, lightweightQuickPerformanceLogger);
        C65054Vlt.A0y(c1ro);
        this.appMarker = c1sy;
        this.listener = interfaceC80679c87;
        this.userSession = obj;
        this.TAG = "FOAMessagingReadyLoggerImpl";
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onEndFlowSucceed() {
        succeed(this.appMarker, null, null);
        AbstractC213719y.A1C(this);
        this.listener = null;
    }

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    public void onStartFlow(boolean z, boolean z2) {
        InterfaceC80679c87 interfaceC80679c87 = this.listener;
        if (interfaceC80679c87 != null && interfaceC80679c87.onLoggerStarted(this, this.userSession)) {
            start(this.appMarker);
        }
    }

    public /* bridge */ void annotateSyncGroup(int i, String str, long j) {
    }

    public /* bridge */ void annotateSyncGroup(int i, String str, boolean z) {
    }

    public /* bridge */ void annotateSyncGroup(int i, String str, String str2) {
    }
}
