package com.meta.foa.performancelogging;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.C0PJ;
import X.C0PS;
import X.C1RO;
import X.C1SV;
import X.C1SY;
import X.C24931Sb;
import X.C37M;
import X.C3AV;
import X.C65054Vlt;
import X.VS5;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ActionId;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public abstract class FOAMessagingPerformanceLoggerImpl implements FOAMessagingPerformanceLogger {
    public final String TAG;
    public FOAMessagingPerformanceLoggerImplInterface baseImpl;
    public final boolean enableDebugLogging;
    public final boolean enableV3;
    public final C1RO experiment;
    public final Map markerPointConfigs;
    public LightweightQuickPerformanceLogger qpl;
    public final C24931Sb timingContext;
    public final Object userSession;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ FOAMessagingPerformanceLoggerImpl(Object obj, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Map map, boolean z, C1RO c1ro, boolean z2, C24931Sb c24931Sb, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(obj, lightweightQuickPerformanceLogger, map, (i & 8) != 0 ? false : z, (i & 16) != 0 ? new C1RO() : c1ro, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? new C24931Sb(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 3) : c24931Sb);
    }

    public static /* synthetic */ void cancel$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, long j, String str, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: cancel");
        }
        if ((i & 4) != 0) {
            str = null;
        }
        fOAMessagingPerformanceLoggerImpl.cancel(c1sy, j, str);
    }

    public static /* synthetic */ void cancelBackground$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, long j, String str, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: cancelBackground");
        }
        if ((i & 4) != 0) {
            str = null;
        }
        fOAMessagingPerformanceLoggerImpl.cancelBackground(c1sy, j, str);
    }

    public static /* synthetic */ void cancelBackgroundForUserFlow$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, long j, String str, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: cancelBackgroundForUserFlow");
        }
        if ((i & 4) != 0) {
            str = null;
        }
        fOAMessagingPerformanceLoggerImpl.cancelBackgroundForUserFlow(c1sy, j, str);
    }

    public static /* synthetic */ void cancelForUserFlow$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, long j, String str, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: cancelForUserFlow");
        }
        if ((i & 4) != 0) {
            str = null;
        }
        fOAMessagingPerformanceLoggerImpl.cancelForUserFlow(c1sy, j, str);
    }

    public static /* synthetic */ void cancelNavigation$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, String str, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: cancelNavigation");
        }
        if ((i & 2) != 0) {
            str = null;
        }
        fOAMessagingPerformanceLoggerImpl.cancelNavigation(c1sy, str);
    }

    public static final long currentTimestamp() {
        return AwakeTimeSinceBootClock.INSTANCE.now();
    }

    public static /* synthetic */ void getBaseImpl$annotations() {
    }

    public static /* synthetic */ void markerPoint$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, String str, String str2, long j, int i, Object obj) {
        String str3 = str2;
        long j2 = j;
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: markerPoint");
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            C24931Sb c24931Sb = fOAMessagingPerformanceLoggerImpl.timingContext;
            c24931Sb.A00.get();
            j2 = AbstractC213719y.A0F(c24931Sb.A01);
        }
        AbstractC71803Yog.A0W(fOAMessagingPerformanceLoggerImpl, c1sy, str).markerPoint(c1sy, str, j2, str3);
    }

    public static /* synthetic */ void markerPointEnd$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, String str, String str2, long j, int i, Object obj) {
        String str3 = str2;
        long j2 = j;
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: markerPointEnd");
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            C24931Sb c24931Sb = fOAMessagingPerformanceLoggerImpl.timingContext;
            c24931Sb.A00.get();
            j2 = AbstractC213719y.A0F(c24931Sb.A01);
        }
        AbstractC71803Yog.A0W(fOAMessagingPerformanceLoggerImpl, c1sy, str).markerPointEnd(c1sy, j2, str, str3);
    }

    public static /* synthetic */ void markerPointEndInLogger$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, String str, String str2, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: markerPointEndInLogger");
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        fOAMessagingPerformanceLoggerImpl.markerPointEndInLogger(str, str2);
    }

    public static /* synthetic */ void markerPointInLogger$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, String str, String str2, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: markerPointInLogger");
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        fOAMessagingPerformanceLoggerImpl.markerPointInLogger(str, str2);
    }

    public static /* synthetic */ void markerPointStart$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, String str, String str2, long j, int i, Object obj) {
        String str3 = str2;
        long j2 = j;
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: markerPointStart");
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            C24931Sb c24931Sb = fOAMessagingPerformanceLoggerImpl.timingContext;
            c24931Sb.A00.get();
            j2 = AbstractC213719y.A0F(c24931Sb.A01);
        }
        AbstractC71803Yog.A0W(fOAMessagingPerformanceLoggerImpl, c1sy, str).markerPointStart(c1sy, j2, str, str3);
    }

    public static /* synthetic */ void markerPointStartInLogger$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, String str, String str2, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: markerPointStartInLogger");
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        fOAMessagingPerformanceLoggerImpl.markerPointStartInLogger(str, str2);
    }

    public static /* synthetic */ void startForUserFlow$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, long j, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: startForUserFlow");
        }
        if ((i & 2) != 0) {
            j = -1;
        }
        fOAMessagingPerformanceLoggerImpl.startForUserFlow(c1sy, j);
    }

    public static /* synthetic */ void succeed$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, String str, String str2, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: succeed");
        }
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        fOAMessagingPerformanceLoggerImpl.succeed(c1sy, str, str2);
    }

    public static /* synthetic */ void succeedForUserFlow$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, Long l, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: succeedForUserFlow");
        }
        if ((i & 2) != 0) {
            l = null;
        }
        fOAMessagingPerformanceLoggerImpl.succeedForUserFlow(c1sy, l);
    }

    public final void batchEdit(C1SY c1sy, Function1 function1) {
        AbstractC71803Yog.A0W(this, c1sy, function1).getMarkerEditorAndExecute(c1sy, new C3AV(function1));
    }

    public final void cancel(C1SY c1sy, long j, String str) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.cancel(c1sy, j, str, this);
    }

    public final void cancelAccountSwitch(C1SY c1sy) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.cancelAccountSwitch(c1sy, this);
    }

    public final void cancelBackground(C1SY c1sy, long j, String str) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.cancelBackground(c1sy, j, str, this);
    }

    public final void cancelBackgroundForUserFlow(C1SY c1sy, long j, String str) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.cancelBackgroundForUserFlow(c1sy, j, str, this);
    }

    public final void cancelForUserFlow(C1SY c1sy, long j, String str) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.cancelForUserFlow(c1sy, j, str, this);
    }

    public final void cancelNavigation(C1SY c1sy, String str) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.cancelNavigation(c1sy, str, this);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void crucialMarkerAnnotate(C1SY c1sy, String str, String str2) {
        AbstractC213719y.A1G(c1sy, str, str2);
        this.baseImpl.crucialMarkerAnnotate(c1sy, str, str2);
    }

    public final void disableComponentAttribution(C1SY c1sy) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.disableComponentAttribution(c1sy);
    }

    public final void drop(C1SY c1sy) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.drop(c1sy, this);
    }

    public final void dropForUserFlow(C1SY c1sy) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.dropForUserFlow(c1sy, this);
    }

    public final void fail(C1SY c1sy, String str, long j) {
        AbstractC71803Yog.A0W(this, c1sy, str).fail(c1sy, str, j, this);
    }

    public final void failForUserFlow(C1SY c1sy, String str, long j) {
        AbstractC71803Yog.A0W(this, c1sy, str).failForUserFlow(c1sy, str, j, this);
    }

    public final FOAMessagingPerformanceLoggerImplInterface getBaseImpl() {
        return this.baseImpl;
    }

    public boolean getDropsUnsampledMarkersOnEnd() {
        return false;
    }

    public final boolean getEnableDebugLogging() {
        return this.enableDebugLogging;
    }

    public final C1RO getExperiment() {
        return this.experiment;
    }

    public final void getMarkerEditorAndExecute(C1SY c1sy, Function1 function1) {
        AbstractC71803Yog.A0W(this, c1sy, function1).getMarkerEditorAndExecute(c1sy, function1);
    }

    public final Map getMarkerPointConfigs() {
        return this.markerPointConfigs;
    }

    public final C1SV getMarkerStatus(C1SY c1sy) {
        C65054Vlt.A13(c1sy);
        return this.baseImpl.getMarkerStatus(c1sy);
    }

    public final LightweightQuickPerformanceLogger getQpl() {
        return this.qpl;
    }

    public String getTAG() {
        return this.TAG;
    }

    public final C24931Sb getTimingContext() {
        return this.timingContext;
    }

    public final void idle(C1SY c1sy, String str) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.idle(c1sy, str, this);
    }

    public final boolean isMarkerOn(C1SY c1sy) {
        C65054Vlt.A17(c1sy, 0);
        return this.baseImpl.isMarkerOn(c1sy);
    }

    public final void logClickEnd(C1SY c1sy) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.logClickEnd(c1sy);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, String str2) {
        if (c1sy == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.baseImpl.markerAnnotate(c1sy, str, str2);
    }

    public void markerAnnotateInLogger(String str, double d) {
    }

    public final void markerPoint(C1SY c1sy, String str, String str2, long j) {
        AbstractC71803Yog.A0W(this, c1sy, str).markerPoint(c1sy, str, j, str2);
    }

    public final void markerPointEnd(C1SY c1sy, String str, String str2, long j) {
        C65054Vlt.A17(c1sy, 0);
        C65054Vlt.A17(str, 1);
        this.baseImpl.markerPointEnd(c1sy, j, str, str2);
    }

    public void markerPointEndInLogger(String str, String str2) {
    }

    public void markerPointInLogger(String str, String str2) {
    }

    public final void markerPointStart(C1SY c1sy, String str, String str2, long j) {
        C65054Vlt.A17(c1sy, 0);
        C65054Vlt.A17(str, 1);
        this.baseImpl.markerPointStart(c1sy, j, str, str2);
    }

    public void markerPointStartInLogger(String str, String str2) {
    }

    public final void markerPointWithData(C1SY c1sy, String str, Map map) {
        AbstractC213719y.A1G(c1sy, str, map);
        this.baseImpl.annotateLastStep(c1sy, str, this.timingContext.A01());
        batchEdit(c1sy, new VS5(str, map, 34));
    }

    public final void markerPoints(C1SY c1sy, String[] strArr, long[] jArr, int i) {
        AbstractC213719y.A1G(c1sy, strArr, jArr);
        this.baseImpl.markerPoints(c1sy, strArr, jArr, i);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppForegrounded() {
    }

    public void onAppMarkerFinishLogging() {
    }

    public void onEndFlowCancelInLogger(String str) {
    }

    public void onEndFlowFailInLogger(String str) {
    }

    public void onEndFlowSucceedInLogger(String str) {
    }

    public void onEndFlowTimeoutInLogger(String str) {
    }

    public final void restartComponentAttribution(C1SY c1sy) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.restartComponentAttribution(c1sy);
    }

    public final void setBaseImpl(FOAMessagingPerformanceLoggerImplInterface fOAMessagingPerformanceLoggerImplInterface) {
        C65054Vlt.A13(fOAMessagingPerformanceLoggerImplInterface);
        this.baseImpl = fOAMessagingPerformanceLoggerImplInterface;
    }

    public final void setQpl(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        C65054Vlt.A13(lightweightQuickPerformanceLogger);
        this.qpl = lightweightQuickPerformanceLogger;
    }

    public final void start(C1SY c1sy) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.start(c1sy, this);
    }

    @NeverInline
    public final void startForUserFlow(C1SY c1sy, long j, long j2, String str) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.startForUserFlow(c1sy, j, j2, this, str);
    }

    public final void startWithQPLJoin(C1SY c1sy, long j, C37M c37m) {
        C65054Vlt.A13(c1sy);
        C65054Vlt.A0v(c37m);
        this.baseImpl.startWithQPLJoin(c1sy, j, c37m, this);
    }

    public final void stopComponentAttribution(C1SY c1sy) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.stopComponentAttribution(c1sy);
    }

    public final void succeed(C1SY c1sy, String str, String str2) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.succeed(c1sy, str, str2, this);
    }

    public final void succeedForUserFlow(C1SY c1sy, Long l) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.succeedForUserFlow(c1sy, this, l);
    }

    public final void timeout(C1SY c1sy, String str, long j) {
        AbstractC71803Yog.A0W(this, c1sy, str).timeout(c1sy, str, j, this);
    }

    public final void timeoutForUserFlow(C1SY c1sy, String str) {
        AbstractC71803Yog.A0W(this, c1sy, str).timeoutForUserFlow(c1sy, str, this);
    }

    public final long timingContextTimestamp() {
        C24931Sb c24931Sb = this.timingContext;
        c24931Sb.A00.get();
        return AbstractC213719y.A0F(c24931Sb.A01);
    }

    public final void updateQPLInstanceForImpl(QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A13(quickPerformanceLogger);
        this.baseImpl.updateQPLInstance(quickPerformanceLogger);
    }

    public static /* synthetic */ void cancel$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, String str, int i, Object obj) {
        if (obj == null) {
            if ((i & 2) != 0) {
                str = null;
            }
            fOAMessagingPerformanceLoggerImpl.cancel(c1sy, str);
            return;
        }
        throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: cancel");
    }

    public static /* synthetic */ void cancelForUserFlow$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, String str, int i, Object obj) {
        if (obj == null) {
            if ((i & 2) != 0) {
                str = null;
            }
            fOAMessagingPerformanceLoggerImpl.cancelForUserFlow(c1sy, str);
            return;
        }
        throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: cancelForUserFlow");
    }

    public static /* synthetic */ void startForUserFlow$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, long j, long j2, String str, int i, Object obj) {
        if (obj == null) {
            if ((i & 8) != 0) {
                str = null;
            }
            fOAMessagingPerformanceLoggerImpl.startForUserFlow(c1sy, j, j2, str);
            return;
        }
        throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: startForUserFlow");
    }

    public static /* synthetic */ void succeed$default(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, long j, String str, String str2, int i, Object obj) {
        if (obj == null) {
            if ((i & 4) != 0) {
                str = null;
            }
            if ((i & 8) != 0) {
                str2 = null;
            }
            fOAMessagingPerformanceLoggerImpl.succeed(c1sy, j, str, str2);
            return;
        }
        throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: succeed");
    }

    public final void cancel(C1SY c1sy, String str) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.cancel(c1sy, str, this);
    }

    public final void cancelForUserFlow(C1SY c1sy, String str) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.cancelForUserFlow(c1sy, str, this);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void crucialMarkerAnnotate(C1SY c1sy, String str, int i) {
        AbstractC71803Yog.A0W(this, c1sy, str).crucialMarkerAnnotate(c1sy, str, i);
    }

    public final void fail(C1SY c1sy, String str) {
        AbstractC71803Yog.A0W(this, c1sy, str).fail(c1sy, str, this);
    }

    public final void failForUserFlow(C1SY c1sy, String str) {
        AbstractC71803Yog.A0W(this, c1sy, str).failForUserFlow(c1sy, str, this);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, String[] strArr) {
        AbstractC213719y.A1G(c1sy, str, strArr);
        this.baseImpl.markerAnnotate(c1sy, str, strArr);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerPoint(C1SY c1sy, long j, String str, String str2, Boolean bool) {
        C65054Vlt.A13(c1sy);
        C65054Vlt.A0v(str);
        this.baseImpl.markerPoint(c1sy, j, str, str2, bool);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerPointEnd(C1SY c1sy, long j, String str, String str2) {
        C65054Vlt.A13(c1sy);
        C65054Vlt.A0v(str);
        this.baseImpl.markerPointEnd(c1sy, j, str, str2);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerPointStart(C1SY c1sy, long j, String str, String str2) {
        C65054Vlt.A13(c1sy);
        C65054Vlt.A0v(str);
        this.baseImpl.markerPointStart(c1sy, j, str, str2);
    }

    public final void start(C1SY c1sy, long j) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.start(c1sy, j, this);
    }

    public final void startForUserFlow(C1SY c1sy, long j) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.startForUserFlow(c1sy, j, this);
    }

    @NeverInline
    public final void startWithQPLJoin(C1SY c1sy, C37M c37m) {
        AbstractC71803Yog.A0W(this, c1sy, c37m).startWithQPLJoin(c1sy, c37m, this);
    }

    public final void succeed(C1SY c1sy, long j, String str, String str2) {
        C65054Vlt.A13(c1sy);
        this.baseImpl.succeed(c1sy, j, str, str2, this);
    }

    @NeverInline
    public final void timeout(C1SY c1sy, String str) {
        AbstractC71803Yog.A0W(this, c1sy, str).timeout(c1sy, str, this);
    }

    public void markerAnnotateInLogger(String str, String str2) {
    }

    public FOAMessagingPerformanceLoggerImpl(final Object obj, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, final Map map, final boolean z, final C1RO c1ro, boolean z2, final C24931Sb c24931Sb) {
        FOAMessagingPerformanceLoggerImplInterface fOAMessagingPerformanceLoggerImplInterface;
        C65054Vlt.A14(lightweightQuickPerformanceLogger);
        C65054Vlt.A0x(c1ro);
        C65054Vlt.A0z(c24931Sb);
        this.userSession = obj;
        this.qpl = lightweightQuickPerformanceLogger;
        this.markerPointConfigs = map;
        this.enableDebugLogging = z;
        this.experiment = c1ro;
        this.enableV3 = z2;
        this.timingContext = c24931Sb;
        this.TAG = "FOAMessagingPerformanceLoggerImpl";
        if (c1ro.A00() && z2) {
            final LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = this.qpl;
            fOAMessagingPerformanceLoggerImplInterface = new FOAMessagingPerformanceLoggerImplInterface(lightweightQuickPerformanceLogger2, c24931Sb, obj, map) { // from class: X.3yJ
                public LightweightQuickPerformanceLogger A00;
                public final C24931Sb A01;
                public final Object A02;
                public final java.util.Map A03;

                {
                    C65054Vlt.A14(lightweightQuickPerformanceLogger2);
                    this.A02 = obj;
                    this.A00 = lightweightQuickPerformanceLogger2;
                    this.A03 = map;
                    this.A01 = c24931Sb;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void addMarkerPointsForStart(C1SY c1sy, long j) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public /* bridge */ void annotateLastStep(C1SY c1sy, String str, long j) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void annotateRepeatablePoints(C1SY c1sy, String str) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancel(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0w(fOAMessagingPerformanceLoggerImpl);
                    cancelInternal(c1sy, (short) 4, str, j, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelAccountSwitch(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(fOAMessagingPerformanceLoggerImpl);
                    cancelInternal(c1sy, (short) 4340, null, this.A01.A01(), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelBackground(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0w(fOAMessagingPerformanceLoggerImpl);
                    cancelInternal(c1sy, (short) 630, str, j, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelBackgroundForUserFlow(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A00;
                    if (lightweightQuickPerformanceLogger3 instanceof QuickPerformanceLogger) {
                        ((QuickPerformanceLogger) lightweightQuickPerformanceLogger3).markerEndForUserFlow(c1sy.A02.A00, null, c1sy.A00, (short) 630, j, TimeUnit.MILLISECONDS);
                    } else {
                        lightweightQuickPerformanceLogger3.markerEndForUserFlow(c1sy.A02.A00, null, c1sy.A00, (short) 630);
                    }
                    C1SY.A00(c1sy);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelForUserFlow(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A00;
                    if (lightweightQuickPerformanceLogger3 instanceof QuickPerformanceLogger) {
                        ((QuickPerformanceLogger) lightweightQuickPerformanceLogger3).markerEndForUserFlow(c1sy.A02.A00, null, c1sy.A00, (short) 4, j, TimeUnit.MILLISECONDS);
                    } else {
                        lightweightQuickPerformanceLogger3.markerEndForUserFlow(c1sy.A02.A00, null, c1sy.A00, (short) 4);
                    }
                    C1SY.A00(c1sy);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelInternal(C1SY c1sy, short s, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    this.A00.markerEnd(c1sy.A02.A00, c1sy.A00, s, j, TimeUnit.MILLISECONDS);
                    C1SY.A00(c1sy);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelNavigation(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0v(fOAMessagingPerformanceLoggerImpl);
                    cancelInternal(c1sy, (short) 615, str, this.A01.A01(), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void componentAttributionLoggerDrop(C1SY c1sy) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void componentAttributionLoggerEnd(C1SY c1sy) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void componentAttributionLoggerStart(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void crucialMarkerAnnotate(C1SY c1sy, String str, int i) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    this.A00.markerAnnotateCrucialForUserFlow(c1sy.A02.A00, c1sy.A00, str, i);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void disableComponentAttribution(C1SY c1sy) {
                    C65054Vlt.A17(c1sy, 0);
                    c1sy.A0B = false;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void drop(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    this.A00.markerDrop(c1sy.A02.A00, c1sy.A00);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void dropForUserFlow(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    this.A00.markerDropForUserFlow(c1sy.A02.A00, c1sy.A00);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void fail(C1SY c1sy, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    this.A00.markerEnd(c1sy.A02.A00, c1sy.A00, (short) 3, j, TimeUnit.MILLISECONDS);
                    C1SY.A00(c1sy);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void failForUserFlow(C1SY c1sy, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A00;
                    if (lightweightQuickPerformanceLogger3 instanceof QuickPerformanceLogger) {
                        ((QuickPerformanceLogger) lightweightQuickPerformanceLogger3).markerEndForUserFlow(c1sy.A02.A00, null, c1sy.A00, (short) 3, j, TimeUnit.MILLISECONDS);
                    } else {
                        lightweightQuickPerformanceLogger3.markerEndForUserFlow(c1sy.A02.A00, c1sy.A00, (short) 3);
                    }
                    C1SY.A00(c1sy);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public String getIndexPostfix(C1SY c1sy, String str, Boolean bool, long j) {
                    return null;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void getMarkerEditorAndExecute(C1SY c1sy, Function1 function1) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(function1);
                    function1.invoke(this.A00.withMarker(c1sy.A02.A00, c1sy.A00));
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public C1SV getMarkerStatus(C1SY c1sy) {
                    C65054Vlt.A13(c1sy);
                    return c1sy.A08;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void idle(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    this.A00.markerEnd(c1sy.A02.A00, c1sy.A00, (short) 12);
                    C1SY.A00(c1sy);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public boolean isMarkerOn(C1SY c1sy) {
                    C65054Vlt.A13(c1sy);
                    return this.A00.isMarkerOn(c1sy.A02.A00, c1sy.A00, true);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public boolean isTouchUpTimestampValid(long j, long j2) {
                    return 1 <= j && j < j2;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logAggregatedSubspan(C1SY c1sy) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logClickEnd(C1SY c1sy) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logError(String str) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logExtraAnnotations(C1SY c1sy) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logWarning(String str) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logWarningActionNotAvailable(String str, String str2, C1SY c1sy) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, double d) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    this.A00.markerAnnotate(c1sy.A02.A00, c1sy.A00, str, d);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPoint(C1SY c1sy, String str, long j, String str2) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    markerPoint(c1sy, j, str, str2, null);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPointEnd(C1SY c1sy, long j, String str, String str2) {
                    markerPoint(c1sy, j, str, str2, Boolean.valueOf(AbstractC213719y.A1U(c1sy, str)));
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPointStart(C1SY c1sy, long j, String str, String str2) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0v(str);
                    markerPoint(c1sy, j, str, str2, AnonymousClass001.A0M());
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public /* bridge */ void markerPoints(C1SY c1sy, String[] strArr, long[] jArr, int i) {
                    AbstractC213719y.A1I(c1sy, strArr, jArr);
                    int min = Math.min(i, Math.min(strArr.length, jArr.length));
                    for (int i2 = 0; i2 < min; i2++) {
                        long j = jArr[i2];
                        String str = strArr[i2];
                        if (str != null) {
                            markerPoint(c1sy, j, str, null, null);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void onFinishLogging(C1SY c1sy, long j, String str, boolean z3, String str2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void restartComponentAttribution(C1SY c1sy) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void start(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(fOAMessagingPerformanceLoggerImpl);
                    start(c1sy, this.A01.A01(), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void startForUserFlow(C1SY c1sy, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0v(fOAMessagingPerformanceLoggerImpl);
                    startForUserFlow(c1sy, this.A01.A01(), j, fOAMessagingPerformanceLoggerImpl, null);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void startWithQPLJoin(C1SY c1sy, long j, C37M c37m, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0v(c37m);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A00;
                    if (lightweightQuickPerformanceLogger3 instanceof QuickPerformanceLogger) {
                        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) lightweightQuickPerformanceLogger3;
                        c1sy.A08 = C1SV.A04;
                        int i = c1sy.A02.A00;
                        boolean A1U = AnonymousClass001.A1U(c1sy.A04, C0PC.A00);
                        int i2 = c1sy.A00;
                        quickPerformanceLogger.markerStartWithCancelPolicy(i, A1U, i2, j, TimeUnit.MILLISECONDS, c37m.A01);
                        MarkerEditor withMarker = quickPerformanceLogger.withMarker(i, i2);
                        C65054Vlt.A0r(withMarker);
                        C37O.A00(withMarker, c37m);
                        withMarker.setSurviveUserSwitch(c1sy.A0C);
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void stopComponentAttribution(C1SY c1sy) {
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void succeed(C1SY c1sy, String str, String str2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0w(fOAMessagingPerformanceLoggerImpl);
                    succeed(c1sy, this.A01.A01(), str, str2, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void succeedForUserFlow(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, Long l) {
                    C65054Vlt.A13(c1sy);
                    long longValue = l != null ? l.longValue() : this.A01.A01();
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A00;
                    if (lightweightQuickPerformanceLogger3 instanceof QuickPerformanceLogger) {
                        ((QuickPerformanceLogger) lightweightQuickPerformanceLogger3).markerEndForUserFlow(c1sy.A02.A00, null, c1sy.A00, (short) 2, longValue, TimeUnit.MILLISECONDS);
                    } else {
                        lightweightQuickPerformanceLogger3.markerEndForUserFlow(c1sy.A02.A00, null, c1sy.A00, (short) 2);
                    }
                    C1SY.A00(c1sy);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void timeout(C1SY c1sy, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    this.A00.markerEnd(c1sy.A02.A00, c1sy.A00, ActionId.TIMEOUT, j, TimeUnit.MILLISECONDS);
                    C1SY.A00(c1sy);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void timeoutForUserFlow(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    this.A00.markerEndForUserFlow(c1sy.A02.A00, c1sy.A00, ActionId.TIMEOUT);
                    C1SY.A00(c1sy);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void updateQPLInstance(QuickPerformanceLogger quickPerformanceLogger) {
                    C65054Vlt.A13(quickPerformanceLogger);
                    this.A00 = quickPerformanceLogger;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancel(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0v(fOAMessagingPerformanceLoggerImpl);
                    cancel(c1sy, this.A01.A01(), str, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelForUserFlow(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0v(fOAMessagingPerformanceLoggerImpl);
                    cancelForUserFlow(c1sy, this.A01.A01(), str, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void crucialMarkerAnnotate(C1SY c1sy, String str, String str2) {
                    AbstractC213719y.A1G(c1sy, str, str2);
                    this.A00.markerAnnotateCrucialForUserFlow(c1sy.A02.A00, c1sy.A00, str, str2);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void fail(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    AbstractC213719y.A1G(c1sy, str, fOAMessagingPerformanceLoggerImpl);
                    fail(c1sy, str, this.A01.A01(), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void failForUserFlow(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    AbstractC213719y.A1G(c1sy, str, fOAMessagingPerformanceLoggerImpl);
                    failForUserFlow(c1sy, str, this.A01.A01(), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, int i) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    this.A00.markerAnnotate(c1sy.A02.A00, c1sy.A00, str, i);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPoint(C1SY c1sy, long j, String str, String str2, Boolean bool) {
                    String str3;
                    Integer num;
                    boolean A1U = AbstractC213719y.A1U(c1sy, str);
                    if (AbstractC213819z.A1X(bool)) {
                        num = C0PC.A00;
                    } else if (AbstractC213719y.A1X(bool, A1U)) {
                        num = C0PC.A01;
                    } else {
                        str3 = "";
                        this.A00.markerPoint(c1sy.A02.A00, c1sy.A00, C0PJ.A0c(str, str3), str2, j, TimeUnit.MILLISECONDS);
                    }
                    if (num.intValue() != 0) {
                        str3 = "_end";
                    } else {
                        str3 = "_start";
                    }
                    this.A00.markerPoint(c1sy.A02.A00, c1sy.A00, C0PJ.A0c(str, str3), str2, j, TimeUnit.MILLISECONDS);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPointEnd(C1SY c1sy, String str, String str2) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    markerPointEnd(c1sy, this.A01.A01(), str, str2);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPointStart(C1SY c1sy, String str, String str2) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    markerPointStart(c1sy, this.A01.A01(), str, str2);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void start(C1SY c1sy, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    c1sy.A08 = C1SV.A04;
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A00;
                    int i = c1sy.A02.A00;
                    boolean A1U = AnonymousClass001.A1U(c1sy.A04, C0PC.A00);
                    int i2 = c1sy.A00;
                    lightweightQuickPerformanceLogger3.markerStartWithCancelPolicy(i, A1U, i2, j, TimeUnit.MILLISECONDS);
                    this.A00.withMarker(i, i2).setSurviveUserSwitch(c1sy.A0C);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void startForUserFlow(C1SY c1sy, long j, long j2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, String str) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0w(fOAMessagingPerformanceLoggerImpl);
                    c1sy.A08 = C1SV.A04;
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A00;
                    int i = c1sy.A02.A00;
                    int i2 = c1sy.A00;
                    lightweightQuickPerformanceLogger3.markerStartForUserFlow(i, i2, str, AnonymousClass001.A1U(c1sy.A04, C0PC.A00), j2, j, TimeUnit.MILLISECONDS);
                    this.A00.withMarker(i, i2).setSurviveUserSwitch(c1sy.A0C);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void startWithQPLJoin(C1SY c1sy, C37M c37m, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    AbstractC213719y.A1G(c1sy, c37m, fOAMessagingPerformanceLoggerImpl);
                    startWithQPLJoin(c1sy, this.A01.A01(), c37m, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void succeed(C1SY c1sy, long j, String str, String str2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    this.A00.markerEnd(c1sy.A02.A00, c1sy.A00, (short) 2, j, TimeUnit.MILLISECONDS);
                    C1SY.A00(c1sy);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void timeout(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    AbstractC213719y.A1G(c1sy, str, fOAMessagingPerformanceLoggerImpl);
                    timeout(c1sy, str, this.A01.A01(), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, String[] strArr) {
                    AbstractC213719y.A1G(c1sy, str, strArr);
                    this.A00.markerAnnotate(c1sy.A02.A00, c1sy.A00, str, strArr);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, long[] jArr) {
                    AbstractC213719y.A1G(c1sy, str, jArr);
                    this.A00.markerAnnotate(c1sy.A02.A00, c1sy.A00, str, jArr);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, long j) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    this.A00.markerAnnotate(c1sy.A02.A00, c1sy.A00, str, j);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, String str2) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    this.A00.markerAnnotate(c1sy.A02.A00, c1sy.A00, str, str2);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, boolean z3) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    this.A00.markerAnnotate(c1sy.A02.A00, c1sy.A00, str, z3);
                }
            };
        } else {
            final LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.qpl;
            fOAMessagingPerformanceLoggerImplInterface = new FOAMessagingPerformanceLoggerImplInterface(lightweightQuickPerformanceLogger3, c24931Sb, c1ro, obj, map, z) { // from class: X.1Sf
                public LightweightQuickPerformanceLogger A00;
                public final C24931Sb A01;
                public final boolean A02;
                public final C1RO A03;
                public final Object A04;
                public final java.util.Map A05;
                public final ConcurrentHashMap A06;

                {
                    C65054Vlt.A17(lightweightQuickPerformanceLogger3, 1);
                    this.A04 = obj;
                    this.A00 = lightweightQuickPerformanceLogger3;
                    this.A05 = map;
                    this.A02 = z;
                    this.A03 = c1ro;
                    this.A01 = c24931Sb;
                    this.A06 = new ConcurrentHashMap();
                }

                public static long A00(C24951Sf c24951Sf) {
                    return c24951Sf.A01.A01();
                }

                public static void A01(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C24951Sf c24951Sf, C1SY c1sy) {
                    if (A08(fOAMessagingPerformanceLoggerImpl, c1sy)) {
                        c24951Sf.drop(c1sy, fOAMessagingPerformanceLoggerImpl);
                    }
                }

                public static void A02(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C24951Sf c24951Sf, C1SY c1sy) {
                    if (A08(fOAMessagingPerformanceLoggerImpl, c1sy)) {
                        c24951Sf.dropForUserFlow(c1sy, fOAMessagingPerformanceLoggerImpl);
                    }
                }

                public static void A03(C24951Sf c24951Sf, C1SY c1sy, String str) {
                    c24951Sf.logWarningActionNotAvailable(str, "marker is not active", c1sy);
                }

                /* JADX WARN: Code restructure failed: missing block: B:17:0x00ce, code lost:
                
                    if ((r12 - r1) <= 0) goto L50;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:57:0x00af, code lost:
                
                    if (isTouchUpTimestampValid(r1, r12) != false) goto L43;
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                private final void A04(C1SY c1sy, long j) {
                    long longValue;
                    int ordinal = c1sy.A07.ordinal();
                    if (ordinal != 0) {
                        if (ordinal == 1) {
                            longValue = j;
                            try {
                                Object obj2 = c1sy.A0A.get("app_start_time");
                                if (obj2 instanceof Long) {
                                    Number number = (Number) obj2;
                                    if (number.longValue() > 0 && number.longValue() < j) {
                                        longValue = number.longValue();
                                    }
                                }
                                if (this.A02) {
                                    logWarning(AnonymousClass001.A0k(", using current timestamp", AnonymousClass001.A0v(obj2, "Invalid app_start_time: ")));
                                }
                            } catch (Exception unused) {
                                if (this.A02) {
                                    logError("Error getting app_start_time");
                                }
                            }
                        } else if (ordinal == 2) {
                            longValue = j;
                            try {
                                Object obj3 = c1sy.A0A.get("swipe_timestamp");
                                if (obj3 instanceof Long) {
                                    Number number2 = (Number) obj3;
                                    if (number2.longValue() > 0 && number2.longValue() < j) {
                                        longValue = number2.longValue();
                                    }
                                }
                                if (this.A02) {
                                    logWarning(AnonymousClass001.A0k(", using current timestamp", AnonymousClass001.A0v(obj3, "Invalid swipe_timestamp: ")));
                                }
                            } catch (Exception unused2) {
                                if (this.A02) {
                                    logError("Error getting swipe_timestamp");
                                }
                            }
                        } else if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        j = longValue;
                    } else {
                        C24931Sb c24931Sb2 = this.A01;
                        c24931Sb2.A00.get();
                        longValue = ((Number) c24931Sb2.A02.invoke()).longValue();
                    }
                    Long l = c1sy.A09;
                    if (l != null) {
                        long longValue2 = l.longValue();
                        if (longValue2 < j) {
                        }
                    }
                    l = Long.valueOf(j);
                    c1sy.A09 = l;
                }

                private final void A05(C1SY c1sy, long j, String str) {
                    if (this.A00.isMarkerOn(c1sy.A02.A00, c1sy.A00, false)) {
                        A06(c1sy, j, str);
                    }
                }

                private final void A06(C1SY c1sy, long j, String str) {
                    ConcurrentHashMap concurrentHashMap = this.A06;
                    Number number = (Number) concurrentHashMap.get(c1sy);
                    if (number == null || j >= number.longValue()) {
                        concurrentHashMap.put(c1sy, Long.valueOf(j));
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                        int i = c1sy.A02.A00;
                        int i2 = c1sy.A00;
                        boolean isMarkerCrashResilient = lightweightQuickPerformanceLogger4.isMarkerCrashResilient(i, i2);
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                        if (isMarkerCrashResilient) {
                            lightweightQuickPerformanceLogger5.markerAnnotateCrucialForUserFlow(i, i2, "last_step", str);
                        } else {
                            lightweightQuickPerformanceLogger5.markerAnnotate(i, i2, "last_step", str);
                        }
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:22:0x006a  */
                /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
                /* JADX WARN: Removed duplicated region for block: B:62:0x00e1 A[Catch: all -> 0x0118, TryCatch #0 {, blocks: (B:43:0x009b, B:45:0x00a1, B:47:0x00a9, B:49:0x00af, B:50:0x00b1, B:53:0x00b9, B:55:0x00bf, B:57:0x00c8, B:59:0x00ce, B:60:0x00d1, B:62:0x00e1, B:63:0x00f7, B:65:0x00fb, B:67:0x0103, B:69:0x00eb, B:71:0x00f1, B:75:0x010a), top: B:42:0x009b }] */
                /* JADX WARN: Removed duplicated region for block: B:63:0x00f7 A[Catch: all -> 0x0118, TryCatch #0 {, blocks: (B:43:0x009b, B:45:0x00a1, B:47:0x00a9, B:49:0x00af, B:50:0x00b1, B:53:0x00b9, B:55:0x00bf, B:57:0x00c8, B:59:0x00ce, B:60:0x00d1, B:62:0x00e1, B:63:0x00f7, B:65:0x00fb, B:67:0x0103, B:69:0x00eb, B:71:0x00f1, B:75:0x010a), top: B:42:0x009b }] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                private final void A07(C1SY c1sy, Boolean bool, String str, String str2, long j, boolean z3) {
                    String str3;
                    Integer num;
                    String A0q;
                    String str4;
                    Integer num2;
                    String A0q2;
                    String str5;
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    Boolean bool2 = false;
                    Boolean bool3 = true;
                    if (!c1ro2.A01(i)) {
                        synchronized (this) {
                            if (isMarkerOn(c1sy)) {
                                String indexPostfix = getIndexPostfix(c1sy, str, bool, j);
                                if (indexPostfix != null) {
                                    if (bool3.equals(bool)) {
                                        num = C0PC.A00;
                                    } else if (bool2.equals(bool)) {
                                        num = C0PC.A01;
                                    } else {
                                        str3 = "";
                                        A0q = C0PJ.A0q(str, indexPostfix, str3);
                                        if (!z3 && (!str.equals("trace") || !bool2.equals(bool))) {
                                            A05(c1sy, j, A0q);
                                        }
                                        this.A00.markerPoint(i, c1sy.A00, A0q, str2, j, TimeUnit.MILLISECONDS);
                                        annotateRepeatablePoints(c1sy, str);
                                        if (c1sy.A09 != null) {
                                            markerAnnotate(c1sy, "missing_start_timestamp", true);
                                        } else {
                                            Long l = c1sy.A09;
                                            if (l != null && j < l.longValue()) {
                                                markerAnnotate(c1sy, "negative_marker_timestamp", true);
                                            }
                                        }
                                    }
                                    str3 = num.intValue() != 0 ? "_end" : "_start";
                                    A0q = C0PJ.A0q(str, indexPostfix, str3);
                                    if (!z3) {
                                        A05(c1sy, j, A0q);
                                    }
                                    this.A00.markerPoint(i, c1sy.A00, A0q, str2, j, TimeUnit.MILLISECONDS);
                                    annotateRepeatablePoints(c1sy, str);
                                    if (c1sy.A09 != null) {
                                    }
                                }
                            } else {
                                logWarningActionNotAvailable(C0PJ.A0q("add point [", str, "] to"), "marker is not active", c1sy);
                            }
                        }
                        return;
                    }
                    if (!isMarkerOn(c1sy)) {
                        A03(this, c1sy, C0PJ.A0q("add point [", str, "] to"));
                        return;
                    }
                    String indexPostfix2 = getIndexPostfix(c1sy, str, bool, j);
                    if (indexPostfix2 != null) {
                        if (bool3.equals(bool)) {
                            num2 = C0PC.A00;
                        } else {
                            if (!bool2.equals(bool)) {
                                str4 = "";
                                A0q2 = C0PJ.A0q(str, indexPostfix2, str4);
                                if (!z3 && (!str.equals("trace") || !bool2.equals(bool))) {
                                    A05(c1sy, j, A0q2);
                                }
                                this.A00.markerPoint(i, c1sy.A00, A0q2, str2, j, TimeUnit.MILLISECONDS);
                                annotateRepeatablePoints(c1sy, str);
                                if (c1sy.A09 != null) {
                                    str5 = "missing_start_timestamp";
                                } else {
                                    Long l2 = c1sy.A09;
                                    if (l2 == null || j >= l2.longValue()) {
                                        return;
                                    } else {
                                        str5 = "negative_marker_timestamp";
                                    }
                                }
                                markerAnnotate(c1sy, str5, true);
                            }
                            num2 = C0PC.A01;
                        }
                        str4 = num2.intValue() != 0 ? "_end" : "_start";
                        A0q2 = C0PJ.A0q(str, indexPostfix2, str4);
                        if (!z3) {
                            A05(c1sy, j, A0q2);
                        }
                        this.A00.markerPoint(i, c1sy.A00, A0q2, str2, j, TimeUnit.MILLISECONDS);
                        annotateRepeatablePoints(c1sy, str);
                        if (c1sy.A09 != null) {
                        }
                        markerAnnotate(c1sy, str5, true);
                    }
                }

                @NeverInline
                public static final boolean A08(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy) {
                    return c1sy.A08 == C1SV.A04 && fOAMessagingPerformanceLoggerImpl.getDropsUnsampledMarkersOnEnd();
                }

                private final void A09(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    onFinishLogging(c1sy, j, str, false, null, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void addMarkerPointsForStart(C1SY c1sy, long j) {
                    Long l;
                    C65054Vlt.A17(c1sy, 0);
                    if (c1sy.A05) {
                        markerAnnotate(c1sy, "event_start_time", System.currentTimeMillis());
                    }
                    if (c1sy.A07 == C1ST.A04) {
                        C24931Sb c24931Sb2 = this.A01;
                        c24931Sb2.A00.get();
                        long longValue = ((Number) c24931Sb2.A02.invoke()).longValue();
                        if (isTouchUpTimestampValid(longValue, j)) {
                            markerPointStart(c1sy, longValue, "click", null);
                            markerAnnotate(c1sy, "back_start_on_touch_up", true);
                        } else {
                            logWarning(C0PJ.A0p("Skipped logging invalid touchUp timestamp: touchUpTimestamp - ", ", timestamp - ", longValue, j));
                            markerAnnotate(c1sy, "back_start_on_touch_up", false);
                            markerAnnotate(c1sy, "invalid_touch_up", C0PJ.A0Y(":", longValue, j));
                        }
                    } else if (c1sy.A07 == C1ST.A02 && (l = c1sy.A09) != null) {
                        markerPointStart(c1sy, l.longValue(), ErrorReportingConstants.APP_NAME_KEY, null);
                    }
                    markerPointStart(c1sy, j, "trace", null);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void annotateLastStep(C1SY c1sy, String str, long j) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    if (this.A03.A01(c1sy.A02.A00)) {
                        if (isMarkerOn(c1sy)) {
                            A05(c1sy, j, str);
                        }
                    } else {
                        synchronized (this) {
                            if (isMarkerOn(c1sy)) {
                                A05(c1sy, j, str);
                            }
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void annotateRepeatablePoints(C1SY c1sy, String str) {
                    java.util.Map map2;
                    C26781ae c26781ae;
                    int max;
                    if (c1sy == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    if (str == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    if (!isMarkerOn(c1sy) || (map2 = this.A05) == null || (c26781ae = (C26781ae) map2.get(str)) == null || (max = Math.max(c26781ae.A02.get(), c26781ae.A03.get())) <= 0) {
                        return;
                    }
                    markerAnnotate(c1sy, C0PJ.A0c(str, "_max_occurance"), max);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancel(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0w(fOAMessagingPerformanceLoggerImpl);
                    cancelInternal(c1sy, (short) 4, str, j, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelAccountSwitch(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(fOAMessagingPerformanceLoggerImpl);
                    cancelInternal(c1sy, (short) 4340, null, A00(this), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelBackground(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0w(fOAMessagingPerformanceLoggerImpl);
                    cancelInternal(c1sy, (short) 630, str, j, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelBackgroundForUserFlow(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A0w(fOAMessagingPerformanceLoggerImpl);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (!isMarkerOn(c1sy)) {
                            A02(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, "cancel_background");
                            return;
                        }
                        A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                        if (lightweightQuickPerformanceLogger4 instanceof QuickPerformanceLogger) {
                            ((QuickPerformanceLogger) lightweightQuickPerformanceLogger4).markerEndForUserFlow(i, null, c1sy.A00, (short) 630, j, TimeUnit.MILLISECONDS);
                        } else {
                            lightweightQuickPerformanceLogger4.markerEndForUserFlow(i, null, c1sy.A00, (short) 630);
                        }
                        C1SY.A00(c1sy);
                        return;
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                            if (lightweightQuickPerformanceLogger5 instanceof QuickPerformanceLogger) {
                                ((QuickPerformanceLogger) lightweightQuickPerformanceLogger5).markerEndForUserFlow(i, null, c1sy.A00, (short) 630, j, TimeUnit.MILLISECONDS);
                            } else {
                                lightweightQuickPerformanceLogger5.markerEndForUserFlow(i, null, c1sy.A00, (short) 630);
                            }
                            C1SY.A00(c1sy);
                        } else {
                            A02(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, "cancel_background");
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelForUserFlow(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A0w(fOAMessagingPerformanceLoggerImpl);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (!isMarkerOn(c1sy)) {
                            A02(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, CaptureResultLogger.OUTCOME_CANCEL);
                            return;
                        }
                        A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                        if (lightweightQuickPerformanceLogger4 instanceof QuickPerformanceLogger) {
                            ((QuickPerformanceLogger) lightweightQuickPerformanceLogger4).markerEndForUserFlow(i, null, c1sy.A00, (short) 4, j, TimeUnit.MILLISECONDS);
                        } else {
                            lightweightQuickPerformanceLogger4.markerEndForUserFlow(i, null, c1sy.A00, (short) 4);
                        }
                        C1SY.A00(c1sy);
                        return;
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                            if (lightweightQuickPerformanceLogger5 instanceof QuickPerformanceLogger) {
                                ((QuickPerformanceLogger) lightweightQuickPerformanceLogger5).markerEndForUserFlow(i, null, c1sy.A00, (short) 4, j, TimeUnit.MILLISECONDS);
                            } else {
                                lightweightQuickPerformanceLogger5.markerEndForUserFlow(i, null, c1sy.A00, (short) 4);
                            }
                            C1SY.A00(c1sy);
                        } else {
                            A02(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, CaptureResultLogger.OUTCOME_CANCEL);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelInternal(C1SY c1sy, short s, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A0x(fOAMessagingPerformanceLoggerImpl);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (isMarkerOn(c1sy)) {
                            try {
                                A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                                return;
                            } finally {
                            }
                        } else {
                            A01(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, CaptureResultLogger.OUTCOME_CANCEL);
                            return;
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            try {
                                A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                                this.A00.markerEnd(i, c1sy.A00, s, j, TimeUnit.MILLISECONDS);
                                C1SY.A00(c1sy);
                            } finally {
                            }
                        } else {
                            A01(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, CaptureResultLogger.OUTCOME_CANCEL);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelNavigation(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0v(fOAMessagingPerformanceLoggerImpl);
                    cancelInternal(c1sy, (short) 615, str, A00(this), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                @NeverInline
                public void componentAttributionLoggerDrop(C1SY c1sy) {
                    C65054Vlt.A17(c1sy, 0);
                    if (c1sy.A0B) {
                        MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerEnd(c1sy.A02.A00, c1sy.A00);
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void componentAttributionLoggerEnd(C1SY c1sy) {
                    C65054Vlt.A17(c1sy, 0);
                    if (c1sy.A0B) {
                        MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerEndAndFlush(c1sy.A02.A00, c1sy.A00);
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void componentAttributionLoggerStart(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    if (c1sy.A0B) {
                        C1SO c1so = c1sy.A02;
                        C100364yO c100364yO = c1sy.A01;
                        int i = c100364yO != null ? c100364yO.A00 : Integer.MAX_VALUE;
                        C09T.A02(32L, "US2S.startComponentAttributionLogger", 488410152);
                        int i2 = c1so.A00;
                        int i3 = c1sy.A00;
                        MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerStartWithFlags(i2, i3, i, 1);
                        C09T.A01(32L, 1840470975);
                        if (c100364yO != null) {
                            Iterator it = c100364yO.A01.iterator();
                            while (it.hasNext()) {
                                ((InterfaceC22864BRu) it.next()).ELz(i2, i3);
                            }
                        }
                        MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerAddLoggingRule(i2, i3, i, false, 4, false, 100, "");
                        MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerAddLoggingRule(i2, i3, i, true, 4, false, 100, "attributed_");
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void crucialMarkerAnnotate(C1SY c1sy, String str, String str2) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(str, 1);
                    C65054Vlt.A17(str2, 2);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotateCrucialForUserFlow(i, c1sy.A00, str, str2);
                            return;
                        } else {
                            A03(this, c1sy, C0PJ.A19("Crucial annotate [", str, " : ", str2, "] to"));
                            return;
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotateCrucialForUserFlow(i, c1sy.A00, str, str2);
                        } else {
                            A03(this, c1sy, C0PJ.A19("Crucial annotate [", str, " : ", str2, "] to"));
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void disableComponentAttribution(C1SY c1sy) {
                    C65054Vlt.A17(c1sy, 0);
                    if (this.A03.A01(c1sy.A02.A00)) {
                        if (c1sy.A0B) {
                            componentAttributionLoggerDrop(c1sy);
                            c1sy.A0B = false;
                            return;
                        }
                        return;
                    }
                    synchronized (this) {
                        if (c1sy.A0B) {
                            componentAttributionLoggerDrop(c1sy);
                            c1sy.A0B = false;
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void drop(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 1);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (!c1sy.A06 && !isMarkerOn(c1sy) && !A08(fOAMessagingPerformanceLoggerImpl, c1sy)) {
                            A03(this, c1sy, "drop");
                            return;
                        }
                        onFinishLogging(c1sy, A00(this), null, true, null, fOAMessagingPerformanceLoggerImpl);
                        this.A00.markerDrop(i, c1sy.A00);
                        C1SY.A00(c1sy);
                        return;
                    }
                    synchronized (this) {
                        if (c1sy.A06 || isMarkerOn(c1sy) || A08(fOAMessagingPerformanceLoggerImpl, c1sy)) {
                            onFinishLogging(c1sy, this.A01.A01(), null, true, null, fOAMessagingPerformanceLoggerImpl);
                            this.A00.markerDrop(i, c1sy.A00);
                            c1sy.A08 = C1SV.A02;
                        } else {
                            A03(this, c1sy, "drop");
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void dropForUserFlow(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    boolean A1T = AbstractC213719y.A1T(c1sy, fOAMessagingPerformanceLoggerImpl);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (!c1sy.A06 && !isMarkerOn(c1sy) && !A08(fOAMessagingPerformanceLoggerImpl, c1sy)) {
                            A03(this, c1sy, "drop");
                            return;
                        }
                        onFinishLogging(c1sy, A00(this), null, A1T, null, fOAMessagingPerformanceLoggerImpl);
                        this.A00.markerDropForUserFlow(i, c1sy.A00);
                        C1SY.A00(c1sy);
                        return;
                    }
                    synchronized (this) {
                        if (c1sy.A06 || isMarkerOn(c1sy) || A08(fOAMessagingPerformanceLoggerImpl, c1sy)) {
                            onFinishLogging(c1sy, A00(this), null, A1T, null, fOAMessagingPerformanceLoggerImpl);
                            this.A00.markerDropForUserFlow(i, c1sy.A00);
                            C1SY.A00(c1sy);
                        } else {
                            A03(this, c1sy, "drop");
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void fail(C1SY c1sy, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A14(str);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 3);
                    if (!isMarkerOn(c1sy)) {
                        A01(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                        A03(this, c1sy, "fail");
                    } else {
                        try {
                            A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                        } finally {
                            this.A00.markerEnd(c1sy.A02.A00, c1sy.A00, (short) 3, j, TimeUnit.MILLISECONDS);
                            C1SY.A00(c1sy);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void failForUserFlow(C1SY c1sy, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A14(str);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 3);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (!c1sy.A06 && !isMarkerOn(c1sy)) {
                            A02(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, "fail");
                            return;
                        }
                        A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                        if (lightweightQuickPerformanceLogger4 instanceof QuickPerformanceLogger) {
                            ((QuickPerformanceLogger) lightweightQuickPerformanceLogger4).markerEndForUserFlow(i, null, c1sy.A00, (short) 3, j, TimeUnit.MILLISECONDS);
                        } else {
                            lightweightQuickPerformanceLogger4.markerEndForUserFlow(i, c1sy.A00, (short) 3);
                        }
                        C1SY.A00(c1sy);
                        return;
                    }
                    synchronized (this) {
                        if (c1sy.A06 || isMarkerOn(c1sy)) {
                            A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                            if (lightweightQuickPerformanceLogger5 instanceof QuickPerformanceLogger) {
                                ((QuickPerformanceLogger) lightweightQuickPerformanceLogger5).markerEndForUserFlow(i, null, c1sy.A00, (short) 3, j, TimeUnit.MILLISECONDS);
                            } else {
                                lightweightQuickPerformanceLogger5.markerEndForUserFlow(i, c1sy.A00, (short) 3);
                            }
                            C1SY.A00(c1sy);
                        } else {
                            A02(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, "fail");
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public String getIndexPostfix(C1SY c1sy, String str, Boolean bool, long j) {
                    C26781ae c26781ae;
                    int incrementAndGet;
                    AtomicLong atomicLong;
                    C26781ae c26781ae2;
                    int incrementAndGet2;
                    if (c1sy == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    if (str == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    String str2 = null;
                    Boolean bool2 = false;
                    Boolean bool3 = true;
                    if (this.A03.A01(c1sy.A02.A00)) {
                        synchronized (str.intern()) {
                            java.util.Map map2 = this.A05;
                            if (map2 == null || (c26781ae2 = (C26781ae) map2.get(str)) == null) {
                                str2 = "";
                            } else {
                                if (bool3.equals(bool)) {
                                    incrementAndGet2 = c26781ae2.A04.incrementAndGet();
                                    c26781ae2.A06.compareAndSet(0L, j);
                                } else if (bool2.equals(bool)) {
                                    incrementAndGet2 = c26781ae2.A03.incrementAndGet();
                                    c26781ae2.A05.set(j);
                                } else {
                                    incrementAndGet2 = c26781ae2.A02.incrementAndGet();
                                    if (incrementAndGet2 > 1) {
                                        c26781ae2.A05.set(j);
                                    } else {
                                        c26781ae2.A06.set(j);
                                    }
                                }
                                if (incrementAndGet2 <= c26781ae2.A00) {
                                    str2 = C0PJ.A0V("_", incrementAndGet2);
                                }
                            }
                        }
                    } else {
                        java.util.Map map3 = this.A05;
                        if (map3 == null || (c26781ae = (C26781ae) map3.get(str)) == null) {
                            return "";
                        }
                        if (bool3.equals(bool)) {
                            incrementAndGet = c26781ae.A04.incrementAndGet();
                            c26781ae.A06.compareAndSet(0L, j);
                        } else {
                            if (bool2.equals(bool)) {
                                incrementAndGet = c26781ae.A03.incrementAndGet();
                            } else {
                                incrementAndGet = c26781ae.A02.incrementAndGet();
                                if (incrementAndGet <= 1) {
                                    atomicLong = c26781ae.A06;
                                    atomicLong.set(j);
                                }
                            }
                            atomicLong = c26781ae.A05;
                            atomicLong.set(j);
                        }
                        if (incrementAndGet <= c26781ae.A00) {
                            return C0PJ.A0V("_", incrementAndGet);
                        }
                    }
                    return str2;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void getMarkerEditorAndExecute(C1SY c1sy, Function1 function1) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(function1, 1);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        function1.invoke(this.A00.withMarker(i, c1sy.A00));
                    } else {
                        synchronized (this) {
                            function1.invoke(this.A00.withMarker(i, c1sy.A00));
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public C1SV getMarkerStatus(C1SY c1sy) {
                    C65054Vlt.A13(c1sy);
                    return c1sy.A08;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void idle(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A0v(fOAMessagingPerformanceLoggerImpl);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (!isMarkerOn(c1sy)) {
                            A01(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, "idle");
                            return;
                        } else {
                            A09(c1sy, A00(this), str, fOAMessagingPerformanceLoggerImpl);
                            this.A00.markerEnd(i, c1sy.A00, (short) 12);
                            C1SY.A00(c1sy);
                            return;
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            A09(c1sy, A00(this), str, fOAMessagingPerformanceLoggerImpl);
                            this.A00.markerEnd(i, c1sy.A00, (short) 12);
                            C1SY.A00(c1sy);
                        } else {
                            A01(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, "idle");
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public boolean isMarkerOn(C1SY c1sy) {
                    boolean z3 = false;
                    if (c1sy == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        C1SV c1sv = c1sy.A08;
                        C1SV c1sv2 = C1SV.A04;
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                        if (c1sv == c1sv2) {
                            return lightweightQuickPerformanceLogger4.isMarkerOn(i, c1sy.A00, true);
                        }
                        int i2 = c1sy.A00;
                        if (lightweightQuickPerformanceLogger4.isMarkerOn(i, i2, false)) {
                            this.A00.markerAnnotate(i, i2, "marker_fails_to_end", true);
                        }
                        return false;
                    }
                    synchronized (this) {
                        C1SV c1sv3 = c1sy.A08;
                        C1SV c1sv4 = C1SV.A04;
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                        if (c1sv3 != c1sv4) {
                            int i3 = c1sy.A00;
                            if (lightweightQuickPerformanceLogger5.isMarkerOn(i, i3, false)) {
                                this.A00.markerAnnotate(i, i3, "marker_fails_to_end", true);
                            }
                        } else {
                            z3 = lightweightQuickPerformanceLogger5.isMarkerOn(i, c1sy.A00, true);
                        }
                    }
                    return z3;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public boolean isTouchUpTimestampValid(long j, long j2) {
                    return 1 <= j && j < j2;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logAggregatedSubspan(C1SY c1sy) {
                    C65054Vlt.A17(c1sy, 0);
                    java.util.Map map2 = this.A05;
                    if (map2 != null) {
                        for (Map.Entry entry : map2.entrySet()) {
                            String str = (String) entry.getKey();
                            C26781ae c26781ae = (C26781ae) entry.getValue();
                            if (!c26781ae.A07) {
                                long j = c26781ae.A06.get();
                                long j2 = c26781ae.A05.get();
                                if (1 <= j && j < j2) {
                                    A07(c1sy, null, C0PJ.A0q(str, "_aggregated", "_start"), null, j, true);
                                    A07(c1sy, null, C0PJ.A0q(str, "_aggregated", "_end"), null, j2, true);
                                }
                            }
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logClickEnd(C1SY c1sy) {
                    C65054Vlt.A13(c1sy);
                    markerPointEnd(c1sy, "click", null);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                @NeverInline
                public void logError(String str) {
                    C65054Vlt.A13(str);
                    if (this.A02) {
                        C15700sj.A0E("FOAMessagingPerformanceLoggerImplV1", str);
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logExtraAnnotations(C1SY c1sy) {
                    int i;
                    int i2;
                    C65054Vlt.A17(c1sy, 0);
                    if (this.A03.A01(c1sy.A02.A00)) {
                        if (isMarkerOn(c1sy)) {
                            logAggregatedSubspan(c1sy);
                            Iterator A19 = AnonymousClass001.A19(c1sy.A0A);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                String A0r = AnonymousClass001.A0r(A1B);
                                Object value = A1B.getValue();
                                if (value instanceof String) {
                                    markerAnnotate(c1sy, A0r, (String) value);
                                } else if (value instanceof Integer) {
                                    markerAnnotate(c1sy, A0r, AnonymousClass001.A00(value));
                                } else if (value instanceof Long) {
                                    markerAnnotate(c1sy, A0r, AnonymousClass001.A04(value));
                                } else if (value instanceof Double) {
                                    markerAnnotate(c1sy, A0r, AbstractC213519w.A00(value));
                                } else if (value instanceof Boolean) {
                                    markerAnnotate(c1sy, A0r, AnonymousClass001.A1T(value));
                                } else if (value instanceof Object[]) {
                                    Object[] objArr = (Object[]) value;
                                    int length = objArr.length;
                                    while (true) {
                                        if (i2 >= length) {
                                            C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.Array<kotlin.String>");
                                            markerAnnotate(c1sy, A0r, (String[]) value);
                                            break;
                                        }
                                        i2 = objArr[i2] instanceof String ? i2 + 1 : 0;
                                    }
                                }
                            }
                            return;
                        }
                        return;
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            logAggregatedSubspan(c1sy);
                            for (Map.Entry entry : c1sy.A0A.entrySet()) {
                                String str = (String) entry.getKey();
                                Object value2 = entry.getValue();
                                if (value2 instanceof String) {
                                    markerAnnotate(c1sy, str, (String) value2);
                                } else if (value2 instanceof Integer) {
                                    markerAnnotate(c1sy, str, AnonymousClass001.A00(value2));
                                } else if (value2 instanceof Long) {
                                    markerAnnotate(c1sy, str, ((Number) value2).longValue());
                                } else if (value2 instanceof Double) {
                                    markerAnnotate(c1sy, str, AbstractC213519w.A00(value2));
                                } else if (value2 instanceof Boolean) {
                                    markerAnnotate(c1sy, str, AnonymousClass001.A1T(value2));
                                } else if (value2 instanceof Object[]) {
                                    Object[] objArr2 = (Object[]) value2;
                                    int length2 = objArr2.length;
                                    while (true) {
                                        if (i >= length2) {
                                            C65054Vlt.A18(value2, "null cannot be cast to non-null type kotlin.Array<kotlin.String>");
                                            markerAnnotate(c1sy, str, (String[]) value2);
                                            break;
                                        }
                                        i = objArr2[i] instanceof String ? i + 1 : 0;
                                    }
                                }
                            }
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logWarning(String str) {
                    C65054Vlt.A17(str, 0);
                    if (this.A02) {
                        C15700sj.A0F("FOAMessagingPerformanceLoggerImplV1", str);
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void logWarningActionNotAvailable(String str, String str2, C1SY c1sy) {
                    C65054Vlt.A17(str, 0);
                    C65054Vlt.A17(str2, 1);
                    C65054Vlt.A17(c1sy, 2);
                    String str3 = c1sy.A02.A01;
                    int i = c1sy.A00;
                    StringBuilder sb = new StringBuilder("Cannot ");
                    sb.append(str);
                    sb.append(" marker because ");
                    sb.append(str2);
                    sb.append(". [markerName = ");
                    sb.append(str3);
                    sb.append(", instanceKey = ");
                    sb.append(i);
                    sb.append("]");
                    logWarning(sb.toString());
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, String str2) {
                    if (c1sy == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    if (str == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, str2);
                            return;
                        } else {
                            A03(this, c1sy, C0PJ.A19("annotate [", str, " : ", str2, "] to"));
                            return;
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, str2);
                        } else {
                            logWarningActionNotAvailable(C0PJ.A19("annotate [", str, " : ", str2, "] to"), "marker is not active", c1sy);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPoint(C1SY c1sy, String str, long j, String str2) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(str, 1);
                    markerPoint(c1sy, j, str, str2, null);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPointEnd(C1SY c1sy, long j, String str, String str2) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(str, 2);
                    markerPoint(c1sy, j, str, str2, false);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPointStart(C1SY c1sy, long j, String str, String str2) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(str, 2);
                    markerPoint(c1sy, j, str, str2, true);
                }

                /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
                
                    if (r24.A00.isMarkerOn(r2, r1, false) == false) goto L10;
                 */
                /* JADX WARN: Removed duplicated region for block: B:51:0x00c6 A[Catch: all -> 0x011e, TryCatch #0 {, blocks: (B:41:0x009c, B:43:0x00a2, B:45:0x00ac, B:49:0x00b9, B:51:0x00c6, B:53:0x00ca, B:55:0x00ce, B:57:0x00d2, B:60:0x00e8, B:61:0x00eb, B:63:0x0104, B:66:0x010b, B:68:0x0113, B:71:0x00d8, B:65:0x0119), top: B:40:0x009c }] */
                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void markerPoints(C1SY c1sy, String[] strArr, long[] jArr, int i) {
                    boolean z3;
                    int min;
                    int i2;
                    java.util.Map map2;
                    boolean z4;
                    boolean z5;
                    java.util.Map map3;
                    String str;
                    boolean A1N = AbstractC213719y.A1N(0, c1sy, strArr);
                    C65054Vlt.A0v(jArr);
                    C1RO c1ro2 = this.A03;
                    int i3 = c1sy.A02.A00;
                    if (c1ro2.A01(i3)) {
                        if (c1sy.A08 == C1SV.A04) {
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                            int i4 = c1sy.A00;
                            if (lightweightQuickPerformanceLogger4.isMarkerOn(i3, i4, A1N)) {
                                z4 = true;
                                z5 = true;
                            }
                        }
                        z4 = false;
                        z5 = false;
                        int min2 = Math.min(i, Math.min(strArr.length, jArr.length));
                        for (int i5 = 0; i5 < min2; i5++) {
                            String str2 = strArr[i5];
                            if (str2 != null) {
                                long j = jArr[i5];
                                if (!z4 || ((map3 = this.A05) != null && map3.containsKey(str2) == A1N)) {
                                    A07(c1sy, null, str2, null, j, false);
                                } else {
                                    if (z5) {
                                        A06(c1sy, j, str2);
                                    }
                                    this.A00.markerPoint(i3, c1sy.A00, str2, null, j, TimeUnit.MILLISECONDS);
                                    Long l = c1sy.A09;
                                    if (l == null) {
                                        str = "missing_start_timestamp";
                                    } else if (j < l.longValue()) {
                                        str = "negative_marker_timestamp";
                                    }
                                    markerAnnotate(c1sy, str, A1N);
                                }
                            }
                        }
                        return;
                    }
                    synchronized (this) {
                        if (c1sy.A08 == C1SV.A04) {
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                            int i6 = c1sy.A00;
                            if (lightweightQuickPerformanceLogger5.isMarkerOn(i3, i6, A1N)) {
                                z3 = true;
                                boolean z6 = this.A00.isMarkerOn(i3, i6, false);
                                min = Math.min(i, Math.min(strArr.length, jArr.length));
                                for (i2 = 0; i2 < min; i2++) {
                                    String str3 = strArr[i2];
                                    if (str3 != null) {
                                        long j2 = jArr[i2];
                                        if (!z3 || ((map2 = this.A05) != null && map2.containsKey(str3) == A1N)) {
                                            A07(c1sy, null, str3, null, j2, false);
                                        } else {
                                            if (z6) {
                                                A06(c1sy, j2, str3);
                                            }
                                            this.A00.markerPoint(i3, c1sy.A00, str3, null, j2, TimeUnit.MILLISECONDS);
                                            Long l2 = c1sy.A09;
                                            if (l2 == null) {
                                                markerAnnotate(c1sy, "missing_start_timestamp", A1N);
                                            } else if (j2 < l2.longValue()) {
                                                markerAnnotate(c1sy, "negative_marker_timestamp", A1N);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        z3 = false;
                        min = Math.min(i, Math.min(strArr.length, jArr.length));
                        while (i2 < min) {
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void onFinishLogging(C1SY c1sy, long j, String str, boolean z3, String str2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 5);
                    try {
                        if (z3) {
                            componentAttributionLoggerDrop(c1sy);
                        } else {
                            markerPointEnd(c1sy, j, "trace", str2);
                            if (str != null) {
                                markerAnnotate(c1sy, "end_reason", str);
                            }
                            logExtraAnnotations(c1sy);
                            componentAttributionLoggerEnd(c1sy);
                            markerAnnotate(c1sy, "end_by_base_logger", true);
                            this.A00.withMarker(c1sy.A02.A00, c1sy.A00).markerEditingCompleted();
                        }
                    } finally {
                        this.A06.remove(c1sy);
                        if (c1sy.A03 == C1SP.A02) {
                            fOAMessagingPerformanceLoggerImpl.onAppMarkerFinishLogging();
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void restartComponentAttribution(C1SY c1sy) {
                    C65054Vlt.A17(c1sy, 0);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (c1sy.A0B) {
                            MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerAddAttributionTracking(i, c1sy.A00);
                        }
                    } else {
                        synchronized (this) {
                            if (c1sy.A0B) {
                                MCIComponentAttributionLoggerAndroidBridge mCIComponentAttributionLoggerAndroidBridge = MCIComponentAttributionLoggerAndroidBridge.$redex_init_class;
                                MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerAddAttributionTracking(i, c1sy.A00);
                            }
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void start(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 1);
                    start(c1sy, this.A01.A01(), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void startForUserFlow(C1SY c1sy, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 2);
                    startForUserFlow(c1sy, this.A01.A01(), j, fOAMessagingPerformanceLoggerImpl, null);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void startWithQPLJoin(C1SY c1sy, long j, C37M c37m, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    boolean z3;
                    AbstractC213719y.A1F(c1sy, c37m, fOAMessagingPerformanceLoggerImpl);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (!c1ro2.A01(i)) {
                        synchronized (this) {
                            if (isMarkerOn(c1sy)) {
                                logWarningActionNotAvailable("start", "marker is active", c1sy);
                            } else {
                                c1sy.A08 = C1SV.A04;
                                this.A06.remove(c1sy);
                                A04(c1sy, j);
                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                                if (lightweightQuickPerformanceLogger4 instanceof QuickPerformanceLogger) {
                                    QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) lightweightQuickPerformanceLogger4;
                                    z3 = c1sy.A04 == C0PC.A00;
                                    int i2 = c1sy.A00;
                                    Long l = c1sy.A09;
                                    quickPerformanceLogger.markerStartWithCancelPolicy(i, z3, i2, l != null ? l.longValue() : j, TimeUnit.MILLISECONDS, c37m.A01);
                                    MarkerEditor withMarker = quickPerformanceLogger.withMarker(i, i2);
                                    C65054Vlt.A0r(withMarker);
                                    C37O.A00(withMarker, c37m);
                                    withMarker.setSurviveUserSwitch(c1sy.A0C);
                                    addMarkerPointsForStart(c1sy, j);
                                    componentAttributionLoggerStart(c1sy, fOAMessagingPerformanceLoggerImpl);
                                }
                            }
                        }
                        return;
                    }
                    if (isMarkerOn(c1sy)) {
                        logWarningActionNotAvailable("start", "marker is active", c1sy);
                        return;
                    }
                    c1sy.A08 = C1SV.A04;
                    this.A06.remove(c1sy);
                    A04(c1sy, j);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                    if (lightweightQuickPerformanceLogger5 instanceof QuickPerformanceLogger) {
                        QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) lightweightQuickPerformanceLogger5;
                        z3 = c1sy.A04 == C0PC.A00;
                        int i3 = c1sy.A00;
                        Long l2 = c1sy.A09;
                        quickPerformanceLogger2.markerStartWithCancelPolicy(i, z3, i3, l2 != null ? l2.longValue() : j, TimeUnit.MILLISECONDS, c37m.A01);
                        MarkerEditor withMarker2 = quickPerformanceLogger2.withMarker(i, i3);
                        C65054Vlt.A0r(withMarker2);
                        C37O.A00(withMarker2, c37m);
                        withMarker2.setSurviveUserSwitch(c1sy.A0C);
                        addMarkerPointsForStart(c1sy, j);
                        componentAttributionLoggerStart(c1sy, fOAMessagingPerformanceLoggerImpl);
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void stopComponentAttribution(C1SY c1sy) {
                    C65054Vlt.A17(c1sy, 0);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (c1sy.A0B) {
                            MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerResetAttributionTracking(i, c1sy.A00);
                        }
                    } else {
                        synchronized (this) {
                            if (c1sy.A0B) {
                                MCIComponentAttributionLoggerAndroidBridge mCIComponentAttributionLoggerAndroidBridge = MCIComponentAttributionLoggerAndroidBridge.$redex_init_class;
                                MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerResetAttributionTracking(i, c1sy.A00);
                            }
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void succeed(C1SY c1sy, String str, String str2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 3);
                    C24931Sb c24931Sb2 = this.A01;
                    c24931Sb2.A00.get();
                    succeed(c1sy, ((Number) c24931Sb2.A01.invoke()).longValue(), str, str2, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void succeedForUserFlow(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, Long l) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 1);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (!c1sy.A06 && !isMarkerOn(c1sy)) {
                            A02(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, "succeed");
                            return;
                        }
                        long longValue = l != null ? l.longValue() : A00(this);
                        A09(c1sy, longValue, null, fOAMessagingPerformanceLoggerImpl);
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                        if (lightweightQuickPerformanceLogger4 instanceof QuickPerformanceLogger) {
                            ((QuickPerformanceLogger) lightweightQuickPerformanceLogger4).markerEndForUserFlow(i, null, c1sy.A00, (short) 2, longValue, TimeUnit.MILLISECONDS);
                        } else {
                            lightweightQuickPerformanceLogger4.markerEndForUserFlow(i, null, c1sy.A00, (short) 2);
                        }
                        C1SY.A00(c1sy);
                        return;
                    }
                    synchronized (this) {
                        if (c1sy.A06 || isMarkerOn(c1sy)) {
                            long longValue2 = l != null ? l.longValue() : this.A01.A01();
                            onFinishLogging(c1sy, longValue2, null, false, null, fOAMessagingPerformanceLoggerImpl);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                            if (lightweightQuickPerformanceLogger5 instanceof QuickPerformanceLogger) {
                                ((QuickPerformanceLogger) lightweightQuickPerformanceLogger5).markerEndForUserFlow(i, null, c1sy.A00, (short) 2, longValue2, TimeUnit.MILLISECONDS);
                            } else {
                                lightweightQuickPerformanceLogger5.markerEndForUserFlow(i, null, c1sy.A00, (short) 2);
                            }
                            c1sy.A08 = C1SV.A02;
                        } else {
                            A02(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, "succeed");
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void timeout(C1SY c1sy, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A14(str);
                    C65054Vlt.A0w(fOAMessagingPerformanceLoggerImpl);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (!isMarkerOn(c1sy)) {
                            A01(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                            return;
                        } else {
                            try {
                                A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                                return;
                            } finally {
                                this.A00.markerEnd(i, c1sy.A00, ActionId.TIMEOUT, j, TimeUnit.MILLISECONDS);
                                C1SY.A00(c1sy);
                            }
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            try {
                                A09(c1sy, j, str, fOAMessagingPerformanceLoggerImpl);
                                this.A00.markerEnd(i, c1sy.A00, ActionId.TIMEOUT, j, TimeUnit.MILLISECONDS);
                                C1SY.A00(c1sy);
                            } catch (Throwable th) {
                                this.A00.markerEnd(i, c1sy.A00, ActionId.TIMEOUT, j, TimeUnit.MILLISECONDS);
                                C1SY.A00(c1sy);
                                throw th;
                            }
                        } else {
                            A01(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void timeoutForUserFlow(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(str, 1);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 2);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (!isMarkerOn(c1sy)) {
                            A02(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                            return;
                        } else {
                            A09(c1sy, A00(this), str, fOAMessagingPerformanceLoggerImpl);
                            this.A00.markerEndForUserFlow(i, c1sy.A00, ActionId.TIMEOUT);
                            C1SY.A00(c1sy);
                            return;
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            onFinishLogging(c1sy, this.A01.A01(), str, false, null, fOAMessagingPerformanceLoggerImpl);
                            this.A00.markerEndForUserFlow(i, c1sy.A00, ActionId.TIMEOUT);
                            c1sy.A08 = C1SV.A02;
                        } else {
                            A02(fOAMessagingPerformanceLoggerImpl, this, c1sy);
                            A03(this, c1sy, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void updateQPLInstance(QuickPerformanceLogger quickPerformanceLogger) {
                    C65054Vlt.A13(quickPerformanceLogger);
                    this.A00 = quickPerformanceLogger;
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancel(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0v(fOAMessagingPerformanceLoggerImpl);
                    cancel(c1sy, A00(this), str, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void cancelForUserFlow(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A0v(fOAMessagingPerformanceLoggerImpl);
                    cancelForUserFlow(c1sy, A00(this), str, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void crucialMarkerAnnotate(C1SY c1sy, String str, int i) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(str, 1);
                    C1RO c1ro2 = this.A03;
                    int i2 = c1sy.A02.A00;
                    if (c1ro2.A01(i2)) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotateCrucialForUserFlow(i2, c1sy.A00, str, i);
                            return;
                        } else {
                            A03(this, c1sy, C0PJ.A0L(i, "Crucial annotate [", str, " : ", "] to"));
                            return;
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotateCrucialForUserFlow(i2, c1sy.A00, str, i);
                        } else {
                            A03(this, c1sy, C0PJ.A0L(i, "Crucial annotate [", str, " : ", "] to"));
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void fail(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    AbstractC213719y.A1G(c1sy, str, fOAMessagingPerformanceLoggerImpl);
                    fail(c1sy, str, A00(this), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void failForUserFlow(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    AbstractC213719y.A1G(c1sy, str, fOAMessagingPerformanceLoggerImpl);
                    failForUserFlow(c1sy, str, A00(this), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, String[] strArr) {
                    AbstractC213719y.A1G(c1sy, str, strArr);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, strArr);
                            return;
                        }
                        StringBuilder A0y = AnonymousClass001.A0y("annotate [", str);
                        A0y.append(" : ");
                        A0y.append(strArr);
                        A03(this, c1sy, AnonymousClass001.A0k("] to", A0y));
                        return;
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, strArr);
                        } else {
                            StringBuilder A0y2 = AnonymousClass001.A0y("annotate [", str);
                            A0y2.append(" : ");
                            A0y2.append(strArr);
                            A03(this, c1sy, AnonymousClass001.A0k("] to", A0y2));
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPoint(C1SY c1sy, long j, String str, String str2, Boolean bool) {
                    if (c1sy == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    if (str == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                        throw C0PS.createAndThrow();
                    }
                    A07(c1sy, bool, str, str2, j, false);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPointEnd(C1SY c1sy, String str, String str2) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    markerPointEnd(c1sy, A00(this), str, str2);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerPointStart(C1SY c1sy, String str, String str2) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    markerPointStart(c1sy, A00(this), str, str2);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void start(C1SY c1sy, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    long j2;
                    long j3;
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 2);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (!isMarkerOn(c1sy)) {
                            c1sy.A08 = C1SV.A04;
                            this.A06.remove(c1sy);
                            A04(c1sy, j);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                            boolean A1U = AnonymousClass001.A1U(c1sy.A04, C0PC.A00);
                            int i2 = c1sy.A00;
                            Long l = c1sy.A09;
                            if (l != null) {
                                j3 = l.longValue();
                            } else {
                                j3 = j;
                            }
                            lightweightQuickPerformanceLogger4.markerStartWithCancelPolicy(i, A1U, i2, j3, TimeUnit.MILLISECONDS);
                            this.A00.withMarker(i, i2).setSurviveUserSwitch(c1sy.A0C);
                            addMarkerPointsForStart(c1sy, j);
                            componentAttributionLoggerStart(c1sy, fOAMessagingPerformanceLoggerImpl);
                            return;
                        }
                        logWarningActionNotAvailable("start", "marker is active", c1sy);
                        return;
                    }
                    synchronized (this) {
                        if (!isMarkerOn(c1sy)) {
                            c1sy.A08 = C1SV.A04;
                            this.A06.remove(c1sy);
                            A04(c1sy, j);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                            boolean z3 = false;
                            if (c1sy.A04 == C0PC.A00) {
                                z3 = true;
                            }
                            int i3 = c1sy.A00;
                            Long l2 = c1sy.A09;
                            if (l2 != null) {
                                j2 = l2.longValue();
                            } else {
                                j2 = j;
                            }
                            lightweightQuickPerformanceLogger5.markerStartWithCancelPolicy(i, z3, i3, j2, TimeUnit.MILLISECONDS);
                            this.A00.withMarker(i, i3).setSurviveUserSwitch(c1sy.A0C);
                            addMarkerPointsForStart(c1sy, j);
                            componentAttributionLoggerStart(c1sy, fOAMessagingPerformanceLoggerImpl);
                        } else {
                            logWarningActionNotAvailable("start", "marker is active", c1sy);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void startWithQPLJoin(C1SY c1sy, C37M c37m, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    AbstractC213719y.A1G(c1sy, c37m, fOAMessagingPerformanceLoggerImpl);
                    startWithQPLJoin(c1sy, A00(this), c37m, fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void succeed(C1SY c1sy, long j, String str, String str2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 4);
                    if (!c1sy.A06 && !isMarkerOn(c1sy)) {
                        if (A08(fOAMessagingPerformanceLoggerImpl, c1sy)) {
                            drop(c1sy, fOAMessagingPerformanceLoggerImpl);
                        }
                        logWarningActionNotAvailable("succeed", "marker is not active", c1sy);
                        return;
                    }
                    try {
                        onFinishLogging(c1sy, j, str2, false, str, fOAMessagingPerformanceLoggerImpl);
                        this.A00.markerEnd(c1sy.A02.A00, c1sy.A00, (short) 2, j, TimeUnit.MILLISECONDS);
                        c1sy.A08 = C1SV.A02;
                    } catch (Throwable th) {
                        this.A00.markerEnd(c1sy.A02.A00, c1sy.A00, (short) 2, j, TimeUnit.MILLISECONDS);
                        C1SY.A00(c1sy);
                        throw th;
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void timeout(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
                    AbstractC213719y.A1G(c1sy, str, fOAMessagingPerformanceLoggerImpl);
                    timeout(c1sy, str, A00(this), fOAMessagingPerformanceLoggerImpl);
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void startForUserFlow(C1SY c1sy, long j, long j2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, String str) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(fOAMessagingPerformanceLoggerImpl, 3);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (isMarkerOn(c1sy)) {
                            logWarningActionNotAvailable("start", "marker is active", c1sy);
                            return;
                        }
                        c1sy.A08 = C1SV.A04;
                        this.A06.remove(c1sy);
                        A04(c1sy, j);
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = this.A00;
                        int i2 = c1sy.A00;
                        boolean A1U = AnonymousClass001.A1U(c1sy.A04, C0PC.A00);
                        Long l = c1sy.A09;
                        lightweightQuickPerformanceLogger4.markerStartForUserFlow(i, i2, str, A1U, j2, l != null ? l.longValue() : j, TimeUnit.MILLISECONDS);
                        this.A00.withMarker(i, i2).setSurviveUserSwitch(c1sy.A0C);
                        addMarkerPointsForStart(c1sy, j);
                        componentAttributionLoggerStart(c1sy, fOAMessagingPerformanceLoggerImpl);
                        return;
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            logWarningActionNotAvailable("start", "marker is active", c1sy);
                        } else {
                            c1sy.A08 = C1SV.A04;
                            this.A06.remove(c1sy);
                            A04(c1sy, j);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = this.A00;
                            int i3 = c1sy.A00;
                            boolean z3 = c1sy.A04 == C0PC.A00;
                            Long l2 = c1sy.A09;
                            lightweightQuickPerformanceLogger5.markerStartForUserFlow(i, i3, str, z3, j2, l2 != null ? l2.longValue() : j, TimeUnit.MILLISECONDS);
                            this.A00.withMarker(i, i3).setSurviveUserSwitch(c1sy.A0C);
                            addMarkerPointsForStart(c1sy, j);
                            componentAttributionLoggerStart(c1sy, fOAMessagingPerformanceLoggerImpl);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, long[] jArr) {
                    AbstractC213719y.A1G(c1sy, str, jArr);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, jArr);
                            return;
                        } else {
                            A03(this, c1sy, C0PJ.A0L(jArr.length, "annotate [", str, " : ", " longs] to"));
                            return;
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, jArr);
                        } else {
                            A03(this, c1sy, C0PJ.A0L(jArr.length, "annotate [", str, " : ", " longs] to"));
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, boolean z3) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(str, 1);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, z3);
                            return;
                        } else {
                            A03(this, c1sy, C0PJ.A1N("annotate [", str, " : ", "] to", z3));
                            return;
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, z3);
                        } else {
                            logWarningActionNotAvailable(C0PJ.A1N("annotate [", str, " : ", "] to", z3), "marker is not active", c1sy);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, double d) {
                    C65054Vlt.A13(c1sy);
                    C65054Vlt.A14(str);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, d);
                            return;
                        }
                        StringBuilder A0y = AnonymousClass001.A0y("annotate [", str);
                        A0y.append(" : ");
                        A0y.append(d);
                        A03(this, c1sy, AnonymousClass001.A0k("] to", A0y));
                        return;
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, d);
                        } else {
                            StringBuilder A0y2 = AnonymousClass001.A0y("annotate [", str);
                            A0y2.append(" : ");
                            A0y2.append(d);
                            A03(this, c1sy, AnonymousClass001.A0k("] to", A0y2));
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, long j) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(str, 1);
                    C1RO c1ro2 = this.A03;
                    int i = c1sy.A02.A00;
                    if (c1ro2.A01(i)) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, j);
                            return;
                        } else {
                            A03(this, c1sy, C0PJ.A17("annotate [", str, " : ", "] to", j));
                            return;
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i, c1sy.A00, str, j);
                        } else {
                            logWarningActionNotAvailable(C0PJ.A17("annotate [", str, " : ", "] to", j), "marker is not active", c1sy);
                        }
                    }
                }

                @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface
                public void markerAnnotate(C1SY c1sy, String str, int i) {
                    C65054Vlt.A17(c1sy, 0);
                    C65054Vlt.A17(str, 1);
                    C1RO c1ro2 = this.A03;
                    int i2 = c1sy.A02.A00;
                    if (c1ro2.A01(i2)) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i2, c1sy.A00, str, i);
                            return;
                        } else {
                            A03(this, c1sy, C0PJ.A0L(i, "annotate [", str, " : ", "] to"));
                            return;
                        }
                    }
                    synchronized (this) {
                        if (isMarkerOn(c1sy)) {
                            this.A00.markerAnnotate(i2, c1sy.A00, str, i);
                        } else {
                            logWarningActionNotAvailable(C0PJ.A0L(i, "annotate [", str, " : ", "] to"), "marker is not active", c1sy);
                        }
                    }
                }
            };
        }
        this.baseImpl = fOAMessagingPerformanceLoggerImplInterface;
    }

    public final void markerAnnotate(C1SY c1sy, String str, long[] jArr) {
        AbstractC213719y.A1G(c1sy, str, jArr);
        this.baseImpl.markerAnnotate(c1sy, str, jArr);
    }

    public void markerAnnotateInLogger(String str, long j) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, double d) {
        AbstractC71803Yog.A0W(this, c1sy, str).markerAnnotate(c1sy, str, d);
    }

    public void markerAnnotateInLogger(String str, boolean z) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, int i) {
        C65054Vlt.A17(c1sy, 0);
        C65054Vlt.A17(str, 1);
        this.baseImpl.markerAnnotate(c1sy, str, i);
    }

    public void markerAnnotateInLogger(String str, int i) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, boolean z) {
        C65054Vlt.A17(c1sy, 0);
        C65054Vlt.A17(str, 1);
        this.baseImpl.markerAnnotate(c1sy, str, z);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, long j) {
        C65054Vlt.A17(c1sy, 0);
        C65054Vlt.A17(str, 1);
        this.baseImpl.markerAnnotate(c1sy, str, j);
    }
}
