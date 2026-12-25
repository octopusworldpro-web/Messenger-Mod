package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.A6v, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20505A6v extends AbstractC71931YrD implements FBFOAMessagingSendToSentLogger {
    public final FbUserSession A00;
    public final InterfaceC44698MgB A01;
    public final AtomicBoolean A02;
    public volatile Integer A03;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C20505A6v(FbUserSession fbUserSession, C100364yO c100364yO, InterfaceC80679c87 interfaceC80679c87, C1ST c1st, C1SO c1so, java.util.Map map, int i) {
        super(interfaceC80679c87, new C1SY(c100364yO, c1st, c1so, C1SV.A03, C1SP.A02, C0PC.A0C, new ConcurrentHashMap(), i, false, true, true, false), r13, fbUserSession, map);
        C1RO c1ro = (C1RO) AbstractC21971Cx.A06(fbUserSession, 16724);
        C65054Vlt.A17(c1ro, 9);
        this.A00 = fbUserSession;
        this.A01 = InterfaceC22611Fw.A00(AbstractC109495cz.A00);
        this.A02 = new AtomicBoolean(false);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void joinPlatformTraceBySourceKey(int i) {
        if (i != 0) {
            C1SY c1sy = super.A01;
            if (c1sy.A0B && c1sy.A08 == C1SV.A04 && AnonymousClass002.A14(this.A02)) {
                this.A01.EKK(new KDX(i, 5));
                A6q a6q = FBFOAMessagingSendToSentLogger.Companion;
                int i2 = c1sy.A00;
                Iterator it = a6q.A01(this.A00, i2, i).iterator();
                while (it.hasNext()) {
                    ((InterfaceC22864BRu) it.next()).ELz(c1sy.A02.A00, i2);
                }
            }
        }
    }

    @Override // X.AbstractC71931YrD, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppBackgrounded(long j) {
        this.A01.GpR(C5N9.A1C(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
        super.onAppBackgrounded(j);
    }

    @Override // X.AbstractC71931YrD, com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppForegrounded() {
        this.A01.EKK(C5N9.A1C(150));
        super.onAppForegrounded();
    }

    @Override // X.AbstractC71931YrD, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowCancel(String str) {
        this.A01.GpR(new C81377cL9(str, 15));
        super.onEndFlowCancel(str);
    }

    @Override // X.AbstractC71931YrD, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowFail(String str) {
        C65054Vlt.A13(str);
        this.A01.AqY(new C81377cL9(str, 16));
        super.onEndFlowFail(str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onEndFlowFailWithErrorCode(String str, Integer num) {
        C65054Vlt.A13(str);
        Integer num2 = this.A03;
        if (num2 == null || num2.intValue() != 1) {
            C1SY c1sy = super.A01;
            String A00 = AnonymousClass000.A00(552);
            String A10 = C5N9.A10(str);
            Object obj = num;
            if (num == null) {
                obj = "unknown";
            }
            markerAnnotate(c1sy, A00, AnonymousClass002.A0M(obj, "/", AnonymousClass001.A0y("app_layer/", A10)));
        }
        onEndFlowFail(str);
    }

    @Override // X.AbstractC71931YrD, com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void onEndFlowSucceed(String str) {
        this.A01.EKK(new C81377cL9(str, 17));
        super.onEndFlowSucceed(str);
    }

    @Override // X.AbstractC71931YrD, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowTimeout(String str) {
        C65054Vlt.A13(str);
        this.A01.AqY(new C81377cL9(str, 18));
        super.onEndFlowTimeout(str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogActiveSendsInfo(String str) {
        C65054Vlt.A17(str, 0);
        this.A01.AlG(new C81377cL9(str, 19));
        markerAnnotate(super.A01, "active_sends_info", str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogAppApiEntry(String str) {
        C65054Vlt.A17(str, 0);
        this.A01.AlG(new C81377cL9(str, 20));
        markerAnnotate(super.A01, "app_api_entry", str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogBS2SStart() {
        this.A01.EKK(new C23867BqA(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
        markerPoint(super.A01, "bs2s_start", null, this.timingContext.A01());
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogBinderSendMessageNotCalledReason(String str) {
        C65054Vlt.A13(str);
        this.A01.GpR(new C81377cL9(str, 21));
        markerAnnotate(super.A01, "binder_send_message_not_called_reason", str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogBootstrapStatus(int i) {
        this.A01.AlG(new KDX(i, 6));
        markerAnnotate(super.A01, "bootstrap_status", i);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogClientTriggerMailboxSdk() {
        this.A01.EKK(new C23867BqA(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
        markerPoint(super.A01, "client_trigger_mailbox_sdk", null, this.timingContext.A01());
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogExitThreadView() {
        this.A01.AlG(C5N9.A1C(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
        C24931Sb.A00(super.A01, "exit_thread_view", null, this);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogFailedRetry() {
        this.A01.GpR(C5N9.A1C(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
        C24931Sb.A00(super.A01, "failed_retry", null, this);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogIsE2ee(int i) {
        this.A01.AlG(new KDX(i, 7));
        this.A03 = Integer.valueOf(i);
        markerAnnotate(super.A01, "is_e2ee", i);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogMailboxPhase(String str) {
        C65054Vlt.A17(str, 0);
        this.A01.AlG(new C81377cL9(str, 22));
        markerAnnotate(super.A01, "mailbox_phase", str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogMailboxSendBinderExecutor(String str) {
        C65054Vlt.A17(str, 0);
        this.A01.AlG(new C81377cL9(str, 23));
        markerAnnotate(super.A01, "mailbox_send_binder_executor", str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogMessageSendBinder(String str) {
        C65054Vlt.A17(str, 0);
        this.A01.AlG(new C81377cL9(str, 24));
        C1SY c1sy = super.A01;
        markerAnnotate(c1sy, "message_send_binder", str);
        markerPoint(c1sy, "message_send_binder_start", null, this.timingContext.A01());
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogMessageSenderInfo(String str) {
        C65054Vlt.A17(str, 0);
        this.A01.AlG(new C81377cL9(str, 25));
        markerAnnotate(super.A01, "message_sender_info", str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogNavigationChain(String str) {
        this.A01.AlG(new C81377cL9(str, 26));
        if (str != null) {
            markerAnnotate(super.A01, "navigation_chain", str);
        }
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogSDKApi(String str) {
        C65054Vlt.A17(str, 0);
        this.A01.AlG(new C81377cL9(str, 27));
        markerAnnotate(super.A01, "sdk_api", str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogScheduledAppLayerTimeout() {
        this.A01.GpR(new C23867BqA(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
        markerAnnotate(super.A01, "app_layer_timeout_scheduled", true);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogSendAttribution(String str) {
        this.A01.AlG(new C81377cL9(str, 28));
        if (str != null) {
            markerAnnotate(super.A01, "send_attribution", str);
        }
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogSendTrigger(String str) {
        C65054Vlt.A17(str, 0);
        this.A01.AlG(new C81377cL9(str, 29));
        markerAnnotate(super.A01, "send_trigger", str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogSenderPkInitEnd() {
        this.A01.EKK(C5N9.A1C(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
        C24931Sb.A00(super.A01, "sender_pk_init_end", null, this);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogSenderPkInitError(String str) {
        C65054Vlt.A13(str);
        this.A01.AqY(new C81377cL9(str, 30));
        markerAnnotate(super.A01, "sender_pk_init_error", str);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogSenderPkInitStart() {
        this.A01.EKK(C5N9.A1C(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
        C24931Sb.A00(super.A01, "sender_pk_init_start", null, this);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger
    public void onLogUserSessionMismatch() {
        this.A01.GpR(C5N9.A1C(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        markerAnnotate(super.A01, "user_session_mismatch", true);
    }

    @Override // X.AbstractC71931YrD, com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void onStartFlow() {
        this.A01.EKK(new C23867BqA(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
        super.onStartFlow();
    }

    @Override // X.AbstractC71931YrD, com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void timeOutS2SAtAppLayer() {
        this.A01.AqY(C5N9.A1C(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        super.timeOutS2SAtAppLayer();
    }
}
