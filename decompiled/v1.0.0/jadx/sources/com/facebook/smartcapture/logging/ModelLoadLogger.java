package com.facebook.smartcapture.logging;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.AbstractC71808Yom;
import X.C02460Cn;
import X.C5NA;
import X.C65054Vlt;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class ModelLoadLogger {
    public static final Companion Companion = new Companion();
    public static final String OUTCOME_FAILED = "failed";
    public static final String OUTCOME_SUCCESS = "success";
    public static final String PHASE_DOWNLOAD = "download";
    public static final String PHASE_INIT = "init";
    public final Function0 clockMs;
    public long downloadStartMs;
    public Long initStartMs;
    public final SmartCaptureLogger logger;

    public ModelLoadLogger(SmartCaptureLogger smartCaptureLogger, Function0 function0) {
        C65054Vlt.A14(function0);
        this.logger = smartCaptureLogger;
        this.clockMs = function0;
    }

    private final void logFinished(String str, Throwable th) {
        String platformExceptionType;
        long A0F = AbstractC213719y.A0F(this.clockMs);
        Long l = this.initStartMs;
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("outcome", str));
        if (OUTCOME_FAILED.equals(str)) {
            A0D.put("failed_phase", l == null ? PHASE_DOWNLOAD : PHASE_INIT);
            if (th != null && (platformExceptionType = SmartCaptureErrorFields.Companion.platformExceptionType(th)) != null) {
                A0D.put("error_class", platformExceptionType);
            }
        }
        A0D.put("download_ms", String.valueOf((l != null ? l.longValue() : A0F) - this.downloadStartMs));
        if (l != null) {
            A0D.put("init_ms", String.valueOf(AbstractC213519w.A0B(l, A0F)));
        }
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent("model_load_finished", A0D);
        }
    }

    public static /* synthetic */ void onLoadFailed$default(ModelLoadLogger modelLoadLogger, Throwable th, int i, Object obj) {
        if ((i & 1) != 0) {
            th = null;
        }
        modelLoadLogger.onLoadFailed(th);
    }

    public final void onDownloadStarted() {
        this.downloadStartMs = AbstractC213719y.A0F(this.clockMs);
        this.initStartMs = null;
        SmartCaptureLogger smartCaptureLogger = this.logger;
        if (smartCaptureLogger != null) {
            smartCaptureLogger.logEvent("model_load_started");
        }
    }

    public final void onInitStarted() {
        this.initStartMs = (Long) this.clockMs.invoke();
    }

    public final void onLoadFailed(Throwable th) {
        logFinished(OUTCOME_FAILED, th);
    }

    public final void onLoadSucceeded() {
        logFinished("success", null);
    }

    /* renamed from: com.facebook.smartcapture.logging.ModelLoadLogger$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return C5NA.A0l();
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return C5NA.A0l();
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public /* synthetic */ ModelLoadLogger(SmartCaptureLogger smartCaptureLogger, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(smartCaptureLogger, (i & 2) != 0 ? AnonymousClass1.INSTANCE : function0);
    }
}
