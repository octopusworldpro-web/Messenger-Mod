package com.facebook.smartcapture.logging;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC61833Aw;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.C13Y;
import X.C1Oh;
import X.C57762wR;
import X.C57942wk;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC03780Iq;
import X.InterfaceC07190bl;
import X.InterfaceC102356j4P;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class DefaultSmartCaptureLogger implements SmartCaptureLogger {
    public static final String ANNOTATION_KEY_FEATURE = "feature";
    public static final String ANNOTATION_KEY_PRODUCT = "product";
    public final C13Y cardDataLogger$delegate;
    public CommonLoggingFields commonFields;
    public final SmartCaptureErrorFields errorFields;
    public final FbUserSession fbUserSession;
    public final C13Y qpl$delegate;
    public String screen;
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(DefaultSmartCaptureLogger.class, "qpl", "getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;", 0), new C57942wk(DefaultSmartCaptureLogger.class, "cardDataLogger", "getCardDataLogger()Lcom/facebook/smartcapture/logging/CardDataLogger;", 0)};
    public static final Companion Companion = new Companion();

    public DefaultSmartCaptureLogger(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.fbUserSession = fbUserSession;
        this.qpl$delegate = C5NA.A0S();
        this.cardDataLogger$delegate = C57762wR.A00(196880);
        this.commonFields = CommonLoggingFields.NO_OP_LOGGING_FIELDS;
        this.screen = "";
        this.errorFields = new SmartCaptureErrorFields();
    }

    private final CardDataLogger getCardDataLogger() {
        return (CardDataLogger) AbstractC213519w.A0l(this.cardDataLogger$delegate);
    }

    private final QuickPerformanceLogger getQpl() {
        return AbstractC166118Or.A0R(this.qpl$delegate);
    }

    private final String transformErrorMessage(String str) {
        if (str == null) {
            return "empty_message";
        }
        String A0q = AbstractC65051Vlp.A0q(str, "[^A-Za-z0-9_\\- ]");
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        return AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A0q.toLowerCase(locale), " ", "_"), "-", "_");
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public CommonLoggingFields getCommonFields() {
        return this.commonFields;
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void logError(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ(transformErrorMessage(str), 33888356);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.ABl("product", this.commonFields.product);
            AYJ.ABl(ANNOTATION_KEY_FEATURE, this.commonFields.flowType);
            AYJ.report();
        }
        Map buildIfFirst = this.errorFields.buildIfFirst(str, str2, th);
        if (buildIfFirst != null) {
            logEvent("smart_capture_error", buildIfFirst);
        }
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void logEvent(String str, Map map) {
        C65054Vlt.A13(str);
        HashMap A13 = map != null ? C5N9.A13(map) : AnonymousClass001.A14();
        InterfaceC07190bl A5e = C1Oh.A00(this.fbUserSession).A5e("scp_event");
        if (A5e.isSampled()) {
            A5e.AA7("event", str);
            int ordinal = this.commonFields.featureLevel.ordinal();
            A5e.AA7("feature_level", ordinal != 2 ? ordinal != 1 ? "low" : "mid" : "high");
            A5e.AA7("flow_type", this.commonFields.flowType);
            A5e.AA7("product", this.commonFields.product);
            A5e.A8k(QplEventsProvider.TAG_IDENTIFIER, Collections.unmodifiableMap(this.commonFields._tagsMap));
            A5e.AA7(ACRA.SESSION_ID_KEY, this.commonFields.sessionId);
            A5e.AA7(AbstractC23092Baa.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), this.commonFields.submissionId);
            A5e.A8i(C5N8.A00(312), Long.valueOf(System.currentTimeMillis()));
            A13.put("wizard_screen", this.screen);
            A5e.A8k("event_specific_fields", A13);
            A5e.Eg3();
        }
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void logFederatedAnalyticsCardData(FederatedAnalyticsCardData federatedAnalyticsCardData) {
        C65054Vlt.A13(federatedAnalyticsCardData);
        getCardDataLogger().logFederatedAnalyticsCardData(this.fbUserSession, federatedAnalyticsCardData);
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void qplMarkerAnnotate(int i, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        AbstractC166118Or.A0R(this.qpl$delegate).markerAnnotate(i, str, str2);
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void qplMarkerEnd(int i, boolean z) {
        AbstractC166118Or.A0R(this.qpl$delegate).markerEnd(i, z ? (short) 2 : (short) 3);
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void qplMarkerStart(int i) {
        AbstractC166118Or.A0R(this.qpl$delegate).markerStart(i);
        AbstractC166118Or.A0R(this.qpl$delegate).markerAnnotate(i, "product", this.commonFields.product);
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void setCommonFields(CommonLoggingFields commonLoggingFields) {
        C65054Vlt.A13(commonLoggingFields);
        this.commonFields = commonLoggingFields;
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void setCurrentScreen(String str) {
        C65054Vlt.A13(str);
        this.screen = str;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void logError(String str, Throwable th) {
        C65054Vlt.A13(str);
        logError(str, "", th);
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void logEvent(String str) {
        C65054Vlt.A13(str);
        logEvent(str, null);
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLogger
    public void qplMarkerAnnotate(int i, String str, long j) {
        C65054Vlt.A14(str);
        AbstractC166118Or.A0R(this.qpl$delegate).markerAnnotate(i, str, j);
    }
}
