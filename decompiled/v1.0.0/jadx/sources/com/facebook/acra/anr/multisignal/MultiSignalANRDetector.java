package com.facebook.acra.anr.multisignal;

import X.AbstractC07030aY;
import X.AbstractC08840ec;
import X.AbstractC08850ed;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C010105g;
import X.C0IQ;
import X.C0PJ;
import X.C15700sj;
import X.C16330tl;
import X.EnumC010205n;
import X.InterfaceC07020a9;
import X.InterfaceC16210tZ;
import android.os.ConditionVariable;
import android.os.Debug;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.acra.anr.ANRDetectorListener;
import com.facebook.acra.anr.ANRReportProvider;
import com.facebook.acra.anr.IANRDetector;
import com.facebook.acra.anr.SigquitRecord;
import com.facebook.acra.anr.StackTraceDumper;
import com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener;
import com.facebook.acra.anr.processmonitor.ProcessAnrErrorMonitor;
import com.facebook.acra.anr.processmonitor.ProcessErrorStateListener;
import com.facebook.acra.anr.sigquit.SigquitDetector;
import com.facebook.acra.anr.sigquit.SigquitDetectorAcra;
import com.facebook.acra.anr.sigquit.SigquitDetectorLacrima;
import com.facebook.acra.anr.sigquit.SigquitDetectorListener;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public class MultiSignalANRDetector implements IANRDetector, SigquitDetectorListener {
    public static final String MULTI_SIGNAL_DETECTOR_THREAD_NAME = "MultiSignalANRDetectorThread";
    public static final Map sInstances = new HashMap();
    public ANRReportProvider mANRReportProvider;
    public long mANRReportTime;
    public final C010105g mAnrDetectorConfig;
    public ANRDetectorListener mAnrDetectorListener;
    public final InterfaceC16210tZ mAnrStagesListener;
    public final Runnable mConfirmationExpiredRunnable;
    public EnumC010205n mCurrentState;
    public long mDetectorStartTime;
    public C0IQ mDurationHistoryAtSigquitTime;
    public C0IQ mDurationHistoryAtTracesAvailableTime;
    public int mErrorCheckCounter;
    public final ProcessErrorStateListener mErrorMonitorListener;
    public final InterfaceC07020a9 mForegroundTransitionListener;
    public boolean mHasPendingReport;
    public long mLastSigquitReceivedTime;
    public long mLastSigquitReceivedUptime;
    public String mLogTag;
    public long mLostErrorDetectionTime;
    public boolean mMovedToBackground;
    public boolean mNativeHookInPlace;
    public final AtomicBoolean mNativeLibraryInitialized;
    public final ConditionVariable mNativeLibraryInitializedCV;
    public final OnMainThreadUnblockedRunnable mOnMainThreadUnblockedRunnable;
    public volatile boolean mPaused;
    public ProcessAnrErrorMonitor mProcessAnrErrorMonitor;
    public boolean mProcessAnrErrorMonitorPaused;
    public final HandlerThread mProcessingThread;
    public final Handler mProcessingThreadHandler;
    public boolean mRunning;
    public volatile Long mSigQuitCode;
    public volatile Long mSigQuitPid;
    public volatile Long mSigQuitUid;
    public long mSigquitCallbackTime;
    public long mSigquitCallbackUptime;
    public String mSigquitData;
    public final SigquitDetector mSigquitDetector;
    public String mSigquitFileName;
    public final AtomicReference mSigquitHook;
    public long mSigquitReceivedTime;
    public long mSigquitReceivedUptime;
    public final Object mStartStopLock;
    public boolean mStartedInForegroundV1;
    public boolean mStartedInForegroundV2;
    public String mSystemErrorMessage;
    public String mSystemErrorTag;
    public long mSystemErrorUptime;
    public final AtomicReference mTracesHook;
    public boolean mWaitingForConfirmation;
    public boolean mWaitingForMainThreadBlockedCheck;

    public enum ActionOnSigquit {
        IGNORE,
        CLEAR_CURRENT_ERROR_STATE,
        START_REPORT
    }

    public enum Event {
        SIGQUIT_RECEIVED,
        AM_CONFIRMED,
        AM_EXPIRED,
        MT_UNBLOCKED,
        DIALOG_DISMISSED
    }

    public class OnMainThreadUnblockedRunnable implements Runnable {
        public long mUptimeMillisWhenSomethingCouldRunOnMainThread;

        public OnMainThreadUnblockedRunnable() {
        }

        @Override // java.lang.Runnable
        public void run() {
            MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
            multiSignalANRDetector.mWaitingForMainThreadBlockedCheck = false;
            multiSignalANRDetector.setCurrentAnrState(Event.MT_UNBLOCKED);
            MultiSignalANRDetector multiSignalANRDetector2 = MultiSignalANRDetector.this;
            if (multiSignalANRDetector2.mHasPendingReport) {
                multiSignalANRDetector2.mAnrDetectorConfig.A07.logMainThreadUnblocked(this.mUptimeMillisWhenSomethingCouldRunOnMainThread);
            }
            MultiSignalANRDetector multiSignalANRDetector3 = MultiSignalANRDetector.this;
            if (multiSignalANRDetector3.isCurrentStateNoAnrDetected()) {
                multiSignalANRDetector3.errorCleared();
            }
        }

        public void setUptimeMillis(long j) {
            this.mUptimeMillisWhenSomethingCouldRunOnMainThread = j;
        }
    }

    public interface TraceDataHook {
        void handleTracesExternally(String str);
    }

    public class TraceDataResult {
        public String tracesFilePath = null;
        public String errMsg = null;

        public boolean setError(String str) {
            this.errMsg = str;
            this.tracesFilePath = null;
            return false;
        }

        public boolean setTracesFilePath(String str) {
            this.tracesFilePath = str;
            this.errMsg = null;
            return true;
        }

        public String getErrMsg() {
            return this.errMsg;
        }

        public String getTracesFilePath() {
            return this.tracesFilePath;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void startReport(Event event) {
        String str;
        String str2;
        String str3;
        long j;
        long j2;
        long j3;
        long j4;
        boolean z;
        String str4;
        long j5;
        this.mHasPendingReport = true;
        this.mANRReportTime = SystemClock.uptimeMillis();
        ANRDetectorListener aNRDetectorListener = this.mAnrDetectorListener;
        if (aNRDetectorListener != null) {
            str = aNRDetectorListener.getBlackBoxTraceId();
            str2 = aNRDetectorListener.getLongStallTraceId();
            aNRDetectorListener.onStartANRDataCapture();
        } else {
            str = null;
            str2 = null;
        }
        if (event == Event.SIGQUIT_RECEIVED) {
            str4 = this.mSigquitData;
            str3 = this.mSigquitFileName;
            j2 = this.mSigquitCallbackUptime;
            j3 = this.mSigquitCallbackTime;
            j4 = this.mSigquitReceivedUptime;
            j = this.mSigquitReceivedTime;
            if (str4 != null || str3 != null) {
                z = true;
                C010105g c010105g = this.mAnrDetectorConfig;
                c010105g.A07.startReport(AnonymousClass002.A11(this.mANRReportProvider), str, str2, c010105g.A02, this.mStartedInForegroundV1, this.mStartedInForegroundV2, SystemClock.uptimeMillis(), this.mDetectorStartTime, 0L, 0L, str4, str3, z, c010105g.A0J, Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j), this.mDurationHistoryAtSigquitTime, this.mDurationHistoryAtTracesAvailableTime, this.mCurrentState, this.mSigQuitCode, this.mSigQuitPid, this.mSigQuitUid);
                if (event == Event.AM_CONFIRMED) {
                    addActivityManagerConfirmationDataToReport();
                }
                j5 = this.mLostErrorDetectionTime;
                if (j5 != 0) {
                    this.mAnrDetectorConfig.A07.logProcessMonitorFailure(j5, 3);
                }
                if (aNRDetectorListener == null) {
                    aNRDetectorListener.onEndANRDataCapture();
                    return;
                }
                return;
            }
        } else {
            str3 = null;
            j = 0;
            j2 = 0;
            j3 = 0;
            j4 = 0;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        StackTraceDumper.dumpStackTraces(byteArrayOutputStream, null, null);
        str4 = byteArrayOutputStream.toString();
        z = false;
        C010105g c010105g2 = this.mAnrDetectorConfig;
        c010105g2.A07.startReport(AnonymousClass002.A11(this.mANRReportProvider), str, str2, c010105g2.A02, this.mStartedInForegroundV1, this.mStartedInForegroundV2, SystemClock.uptimeMillis(), this.mDetectorStartTime, 0L, 0L, str4, str3, z, c010105g2.A0J, Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j), this.mDurationHistoryAtSigquitTime, this.mDurationHistoryAtTracesAvailableTime, this.mCurrentState, this.mSigQuitCode, this.mSigQuitPid, this.mSigQuitUid);
        if (event == Event.AM_CONFIRMED) {
        }
        j5 = this.mLostErrorDetectionTime;
        if (j5 != 0) {
        }
        if (aNRDetectorListener == null) {
        }
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void pause() {
        this.mPaused = true;
        this.mProcessAnrErrorMonitor.pause();
        this.mSigquitDetector.stopDetector();
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void resume() {
        this.mPaused = false;
        this.mProcessAnrErrorMonitor.resume();
        this.mSigquitDetector.startDetector();
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void setCheckIntervalMs(long j) {
    }

    public void setCurrentAnrState(Event event) {
        setCurrentAnrState(event, false, false);
    }

    /* renamed from: com.facebook.acra.anr.multisignal.MultiSignalANRDetector$9, reason: invalid class name */
    public abstract /* synthetic */ class AnonymousClass9 {
        public static final /* synthetic */ int[] $SwitchMap$com$facebook$reliability$anr$AnrState;

        static {
            int[] iArr = new int[EnumC010205n.values().length];
            $SwitchMap$com$facebook$reliability$anr$AnrState = iArr;
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[3] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[4] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[8] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[9] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[6] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[7] = 8;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    private void addActivityManagerConfirmationDataToReport() {
        this.mAnrDetectorConfig.A07.logSystemInfo(this.mSystemErrorMessage, this.mSystemErrorTag, this.mSystemErrorUptime);
    }

    private void addInfoToReport(Event event) {
        if (event == Event.SIGQUIT_RECEIVED) {
            addSigquitDataToReport();
        } else {
            if (event != Event.AM_CONFIRMED) {
                throw AnonymousClass001.A0P("Event should be SIGQUIT_RECEIVED or AM_CONFIRMED");
            }
            addActivityManagerConfirmationDataToReport();
        }
    }

    private void addSigquitDataToReport() {
        this.mAnrDetectorConfig.A07.logSigquitData(this.mSigquitData, this.mSigquitFileName, this.mSigquitCallbackUptime, this.mSigquitCallbackTime, this.mSigquitReceivedUptime, this.mSigquitReceivedTime, this.mDurationHistoryAtSigquitTime, this.mDurationHistoryAtTracesAvailableTime);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void errorCleared() {
        C15700sj.A0L(this.mLogTag, "Clearing error state has pending report %b", Boolean.valueOf(this.mHasPendingReport));
        if (this.mHasPendingReport) {
            this.mAnrDetectorConfig.A07.finalizeAndTryToSendReport(SystemClock.uptimeMillis() - this.mANRReportTime);
            this.mHasPendingReport = false;
        }
        this.mSystemErrorMessage = null;
        this.mSystemErrorTag = null;
        this.mSystemErrorUptime = 0L;
        this.mSigquitReceivedUptime = 0L;
        this.mSigquitReceivedTime = 0L;
        this.mSigquitCallbackUptime = 0L;
        this.mSigquitData = null;
        this.mSigquitFileName = null;
        this.mSigquitCallbackTime = 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ActionOnSigquit getActionOnSigquit() {
        EnumC010205n enumC010205n = this.mCurrentState;
        return (enumC010205n == EnumC010205n.A04 || enumC010205n == EnumC010205n.A05 || enumC010205n == EnumC010205n.A06) ? ActionOnSigquit.START_REPORT : ActionOnSigquit.IGNORE;
    }

    public static MultiSignalANRDetector getInstance(C010105g c010105g, InterfaceC16210tZ interfaceC16210tZ) {
        Map map = sInstances;
        MultiSignalANRDetector multiSignalANRDetector = (MultiSignalANRDetector) map.get(c010105g);
        if (multiSignalANRDetector == null) {
            multiSignalANRDetector = new MultiSignalANRDetector(c010105g, interfaceC16210tZ);
            map.put(c010105g, multiSignalANRDetector);
        }
        multiSignalANRDetector.mLogTag = "MultiSignalANRDetector".concat(c010105g.A0F ? "Lacrima" : "Acra");
        return multiSignalANRDetector;
    }

    public static MultiSignalANRDetector getTestInstance(C010105g c010105g, SigquitDetector sigquitDetector, HandlerThread handlerThread, InterfaceC16210tZ interfaceC16210tZ) {
        throw new AssertionError();
    }

    public static void getTraceDataFromHook(final TraceDataHook traceDataHook) {
        Iterator A1A = AnonymousClass001.A1A(sInstances);
        if (A1A.hasNext()) {
            MultiSignalANRDetector multiSignalANRDetector = (MultiSignalANRDetector) A1A.next();
            if (multiSignalANRDetector.mNativeLibraryInitialized.get()) {
                multiSignalANRDetector.triggerSigquit(traceDataHook);
            } else {
                new Thread() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.8
                    @Override // java.lang.Thread, java.lang.Runnable
                    public void run() {
                        MultiSignalANRDetector.this.mNativeLibraryInitializedCV.block();
                        MultiSignalANRDetector.this.triggerSigquit(traceDataHook);
                    }
                }.start();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isCurrentStateNoAnrDetected() {
        return this.mCurrentState == EnumC010205n.A04;
    }

    private boolean isCurrentStateUnconfirmed() {
        EnumC010205n enumC010205n = this.mCurrentState;
        return enumC010205n == EnumC010205n.A0A || enumC010205n == EnumC010205n.A0B;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isDebuggerConnected() {
        return this.mAnrDetectorConfig.A0E && Debug.isDebuggerConnected();
    }

    private void logUnexpectedStateTransition(Event event) {
        ANRReportProvider aNRReportProvider;
        C15700sj.A0L(this.mLogTag, "Unexpected event %s received in state %s", event, this.mCurrentState);
        if (event == Event.SIGQUIT_RECEIVED || (aNRReportProvider = this.mANRReportProvider) == null) {
            return;
        }
        StringBuilder A0v = AnonymousClass001.A0v(event, "Unexpected event ");
        A0v.append(" received in state ");
        aNRReportProvider.reportSoftError("Unexpected event", AnonymousClass001.A0R(AnonymousClass001.A0g(this.mCurrentState, A0v)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mainThreadUnblocked() {
        C15700sj.A0F(this.mLogTag, "Running on the main thread");
        OnMainThreadUnblockedRunnable onMainThreadUnblockedRunnable = this.mOnMainThreadUnblockedRunnable;
        onMainThreadUnblockedRunnable.mUptimeMillisWhenSomethingCouldRunOnMainThread = SystemClock.uptimeMillis();
        this.mProcessingThreadHandler.post(onMainThreadUnblockedRunnable);
    }

    private void maybeStartMainThreadBlockedCheck() {
        if (this.mWaitingForMainThreadBlockedCheck) {
            return;
        }
        EnumC010205n enumC010205n = this.mCurrentState;
        if (enumC010205n == EnumC010205n.A0A || enumC010205n == EnumC010205n.A05) {
            C15700sj.A0F(this.mLogTag, "Posting main thread check");
            this.mWaitingForMainThreadBlockedCheck = true;
            this.mAnrDetectorConfig.A06.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.7
                @Override // java.lang.Runnable
                public void run() {
                    MultiSignalANRDetector.this.mainThreadUnblocked();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeStartReport(Event event) {
        String str;
        C15700sj.A0L(this.mLogTag, "On maybeStartReport event: %s has pending report %b", event, Boolean.valueOf(this.mHasPendingReport));
        if (this.mHasPendingReport) {
            addInfoToReport(event);
            return;
        }
        if (this.mStartedInForegroundV2 || this.mStartedInForegroundV1) {
            boolean shouldUploadAnrReports = shouldUploadAnrReports();
            maybeStartTimerForActivityManagerConfirmation();
            if (shouldUploadAnrReports) {
                C15700sj.A0F(this.mLogTag, "Reporting ANR start");
                try {
                    startReport(event);
                    return;
                } catch (IOException e) {
                    C15700sj.A0N(this.mLogTag, e, "Error starting ANR report");
                    this.mHasPendingReport = false;
                    return;
                }
            }
            this.mAnrDetectorConfig.A07.logForegroundStatus(this.mStartedInForegroundV1, this.mStartedInForegroundV2);
        }
        if (event != Event.SIGQUIT_RECEIVED || (str = this.mSigquitFileName) == null) {
            return;
        }
        AnonymousClass001.A0F(str).delete();
    }

    private void maybeStartTimerForActivityManagerConfirmation() {
        if (this.mWaitingForConfirmation || this.mAnrDetectorConfig.A04 <= 0 || !isCurrentStateUnconfirmed()) {
            return;
        }
        C15700sj.A0F(this.mLogTag, "Starting timer for AM confirmation");
        this.mWaitingForConfirmation = true;
        this.mProcessingThreadHandler.postDelayed(this.mConfirmationExpiredRunnable, this.mAnrDetectorConfig.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r2 == X.EnumC010205n.A05) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void setASLState(Event event, boolean z, boolean z2) {
        boolean A1U = AnonymousClass001.A1U(event, Event.SIGQUIT_RECEIVED);
        AbstractC07030aY abstractC07030aY = this.mAnrDetectorConfig.A00;
        Runnable runnable = null;
        if (A1U) {
            Runnable runnable2 = new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.6
                @Override // java.lang.Runnable
                public void run() {
                    MultiSignalANRDetector.this.mSigquitDetector.cleanupAppStateFile();
                }
            };
            if (abstractC07030aY == null) {
                runnable2.run();
            } else {
                runnable = runnable2;
            }
        }
        EnumC010205n enumC010205n = this.mCurrentState;
        boolean z3 = enumC010205n == EnumC010205n.A0A;
        if (abstractC07030aY != null) {
            if (A1U && z3) {
                abstractC07030aY.updateAnrState(enumC010205n, runnable);
                this.mStartedInForegroundV1 = z;
                this.mStartedInForegroundV2 = z2;
            } else {
                z2 = abstractC07030aY.isAppInForegroundV2();
                z = abstractC07030aY.isAppInForegroundV1();
                abstractC07030aY.updateAnrState(this.mCurrentState, runnable);
            }
        }
        if (!z3) {
            return;
        }
        this.mStartedInForegroundV1 = z;
        this.mStartedInForegroundV2 = z2;
    }

    private boolean shouldUploadAnrReports() {
        ANRReportProvider aNRReportProvider = this.mANRReportProvider;
        return aNRReportProvider != null ? aNRReportProvider.shouldCollectAndUploadANRReports() : this.mAnrDetectorConfig.A0D;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void triggerSigquit(TraceDataHook traceDataHook) {
        this.mSigquitHook.set(traceDataHook);
        this.mSigquitDetector.doNotIgnoreNextSiguit();
        Process.sendSignal(Process.myPid(), 3);
    }

    public EnumC010205n getCurrentState() {
        throw new AssertionError();
    }

    public ProcessErrorStateListener getErrorMonitorListener() {
        throw new AssertionError();
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void nativeLibraryLoaded(boolean z) {
        this.mSigquitDetector.init(this.mAnrDetectorConfig, shouldUploadAnrReports());
        this.mSigquitDetector.installSignalHandler(this.mProcessingThreadHandler, z);
        this.mNativeLibraryInitialized.set(true);
        this.mNativeLibraryInitializedCV.open();
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetectorListener
    public void onHookedMethods(boolean z) {
        synchronized (this.mStartStopLock) {
            this.mNativeHookInPlace = z;
        }
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetectorListener
    public void onSigquit(boolean z, long j, long j2, long j3) {
        int i;
        try {
            AbstractC08840ec.A02("SigquitDetected", 756688890);
            if (this.mPaused) {
                i = 360800492;
            } else {
                TraceDataHook traceDataHook = (TraceDataHook) this.mSigquitHook.getAndSet(null);
                if (traceDataHook != null) {
                    this.mTracesHook.set(traceDataHook);
                    i = -1813484301;
                } else {
                    this.mLastSigquitReceivedUptime = SystemClock.uptimeMillis();
                    this.mLastSigquitReceivedTime = System.currentTimeMillis();
                    if (z) {
                        this.mSigQuitCode = Long.valueOf(j);
                        this.mSigQuitPid = Long.valueOf(j2);
                        this.mSigQuitUid = Long.valueOf(j3);
                    }
                    this.mDurationHistoryAtSigquitTime = this.mProcessAnrErrorMonitor.getDurationHistory();
                    InterfaceC16210tZ interfaceC16210tZ = this.mAnrStagesListener;
                    if (interfaceC16210tZ != null) {
                        interfaceC16210tZ.onSigquit(z, j, j2, j3);
                    }
                    i = 1082288481;
                }
            }
            AbstractC08840ec.A00(i);
        } catch (Throwable th) {
            AbstractC08840ec.A00(710076719);
            throw th;
        }
    }

    @Override // com.facebook.acra.anr.sigquit.SigquitDetectorListener
    public void onSigquitTracesAvailable(final String str, final String str2, final boolean z, final boolean z2) {
        int i;
        try {
            AbstractC08840ec.A02("Sigquit traces available", -1530319984);
            if (this.mPaused) {
                i = 1853623733;
            } else {
                C15700sj.A0F(this.mLogTag, "On onSigquitTracesAvailable call");
                if (isDebuggerConnected()) {
                    i = -984484560;
                } else {
                    synchronized (this.mStartStopLock) {
                        if (this.mRunning) {
                            TraceDataHook traceDataHook = (TraceDataHook) this.mTracesHook.getAndSet(null);
                            if (traceDataHook != null) {
                                traceDataHook.handleTracesExternally(str2);
                                i = -164391715;
                            } else {
                                this.mDurationHistoryAtTracesAvailableTime = this.mProcessAnrErrorMonitor.getDurationHistory();
                                InterfaceC16210tZ interfaceC16210tZ = this.mAnrStagesListener;
                                if (interfaceC16210tZ != null) {
                                    interfaceC16210tZ.Fem();
                                }
                                final long uptimeMillis = SystemClock.uptimeMillis();
                                final long currentTimeMillis = System.currentTimeMillis();
                                this.mProcessingThreadHandler.post(new Runnable(this) { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.5
                                    public final /* synthetic */ MultiSignalANRDetector this$0;

                                    {
                                        this.this$0 = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        MultiSignalANRDetector multiSignalANRDetector = this.this$0;
                                        ActionOnSigquit actionOnSigquit = multiSignalANRDetector.getActionOnSigquit();
                                        if (actionOnSigquit == ActionOnSigquit.IGNORE) {
                                            C15700sj.A0F(multiSignalANRDetector.mLogTag, "Ignoring new sigquit");
                                            String str3 = str2;
                                            if (str3 != null) {
                                                AnonymousClass001.A0F(str3).delete();
                                            }
                                            this.this$0.mSigquitDetector.cleanupAppStateFile();
                                            MultiSignalANRDetector multiSignalANRDetector2 = this.this$0;
                                            if (multiSignalANRDetector2.mHasPendingReport) {
                                                multiSignalANRDetector2.mAnrDetectorConfig.A07.logExtraSigquit(uptimeMillis);
                                                return;
                                            }
                                            return;
                                        }
                                        multiSignalANRDetector.mSigquitReceivedTime = multiSignalANRDetector.mLastSigquitReceivedTime;
                                        multiSignalANRDetector.mSigquitReceivedUptime = multiSignalANRDetector.mLastSigquitReceivedUptime;
                                        ActionOnSigquit actionOnSigquit2 = ActionOnSigquit.CLEAR_CURRENT_ERROR_STATE;
                                        String str4 = multiSignalANRDetector.mLogTag;
                                        if (actionOnSigquit == actionOnSigquit2) {
                                            C15700sj.A0F(str4, "Will clear error state");
                                            this.this$0.errorCleared();
                                        } else {
                                            C15700sj.A0F(str4, "Will start new report");
                                        }
                                        MultiSignalANRDetector multiSignalANRDetector3 = this.this$0;
                                        multiSignalANRDetector3.mSigquitCallbackUptime = uptimeMillis;
                                        multiSignalANRDetector3.mSigquitData = str;
                                        multiSignalANRDetector3.mSigquitFileName = str2;
                                        multiSignalANRDetector3.mSigquitCallbackTime = currentTimeMillis;
                                        Event event = Event.SIGQUIT_RECEIVED;
                                        multiSignalANRDetector3.setCurrentAnrState(event, z, z2);
                                        SigquitRecord.updateRecords(uptimeMillis, this.this$0.mAnrDetectorConfig.A00());
                                        this.this$0.maybeStartReport(event);
                                    }
                                });
                                i = -1548088253;
                            }
                        } else {
                            i = 660373840;
                        }
                    }
                }
            }
            AbstractC08840ec.A00(i);
        } catch (Throwable th) {
            AbstractC08840ec.A00(998414411);
            throw th;
        }
    }

    public void setAnrErrorMonitor(ProcessAnrErrorMonitor processAnrErrorMonitor) {
        throw new AssertionError();
    }

    public void setInternalState(EnumC010205n enumC010205n) {
        throw new AssertionError();
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void start() {
        final AbstractC07030aY abstractC07030aY;
        synchronized (this.mStartStopLock) {
            if (!this.mRunning) {
                C15700sj.A0F(this.mLogTag, "Starting");
                this.mRunning = true;
                this.mDetectorStartTime = SystemClock.uptimeMillis();
                this.mProcessAnrErrorMonitor.startMonitoringAfterDelay(this.mErrorMonitorListener, 0L);
                C010105g c010105g = this.mAnrDetectorConfig;
                if (c010105g.A03 >= 0 && (abstractC07030aY = c010105g.A00) != null) {
                    this.mProcessingThreadHandler.post(new Runnable(this) { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.4
                        public final /* synthetic */ MultiSignalANRDetector this$0;

                        {
                            this.this$0 = this;
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            if (!abstractC07030aY.isAppInForegroundV2() && !abstractC07030aY.isAppInForegroundV1()) {
                                this.this$0.mMovedToBackground = true;
                            }
                            abstractC07030aY.addForegroundTransitionListener(this.this$0.mForegroundTransitionListener);
                        }
                    });
                }
            }
        }
    }

    public void startForTesting() {
        throw new AssertionError();
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void stop(IANRDetector.ANRDetectorStopListener aNRDetectorStopListener) {
        AbstractC07030aY abstractC07030aY;
        synchronized (this.mStartStopLock) {
            if (this.mRunning) {
                C15700sj.A0F(this.mLogTag, "Stopping");
                this.mRunning = false;
                this.mProcessAnrErrorMonitor.stopMonitoring();
                this.mProcessingThreadHandler.removeCallbacks(this.mConfirmationExpiredRunnable);
                if (this.mNativeHookInPlace) {
                    this.mSigquitDetector.stopDetector();
                }
                C010105g c010105g = this.mAnrDetectorConfig;
                if (c010105g.A03 >= 0 && (abstractC07030aY = c010105g.A00) != null) {
                    abstractC07030aY.removeForegroundTransitionListener(this.mForegroundTransitionListener);
                }
                if (aNRDetectorStopListener != null) {
                    aNRDetectorStopListener.onStop();
                }
            }
        }
    }

    public MultiSignalANRDetector(C010105g c010105g, InterfaceC16210tZ interfaceC16210tZ) {
        this.mLogTag = "MultiSignalANRDetector";
        this.mStartStopLock = new Object();
        this.mNativeLibraryInitialized = new AtomicBoolean(false);
        this.mNativeLibraryInitializedCV = new ConditionVariable();
        this.mSigquitHook = new AtomicReference();
        this.mTracesHook = new AtomicReference();
        this.mDurationHistoryAtSigquitTime = null;
        this.mDurationHistoryAtTracesAvailableTime = null;
        this.mOnMainThreadUnblockedRunnable = new OnMainThreadUnblockedRunnable();
        this.mConfirmationExpiredRunnable = new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.1
            @Override // java.lang.Runnable
            public void run() {
                C15700sj.A0F(MultiSignalANRDetector.this.mLogTag, "On confirmation expired");
                MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                if (multiSignalANRDetector.mWaitingForConfirmation) {
                    multiSignalANRDetector.setCurrentAnrState(Event.AM_EXPIRED);
                    MultiSignalANRDetector multiSignalANRDetector2 = MultiSignalANRDetector.this;
                    multiSignalANRDetector2.mWaitingForConfirmation = false;
                    if (multiSignalANRDetector2.mHasPendingReport) {
                        multiSignalANRDetector2.mAnrDetectorConfig.A07.logAmExpiration(SystemClock.uptimeMillis());
                    }
                    MultiSignalANRDetector multiSignalANRDetector3 = MultiSignalANRDetector.this;
                    if (multiSignalANRDetector3.isCurrentStateNoAnrDetected()) {
                        multiSignalANRDetector3.errorCleared();
                    }
                }
            }
        };
        this.mErrorMonitorListener = new DefaultProcessErrorStateListener() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2
            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public void onCheckFailed() {
                C15700sj.A0E(MultiSignalANRDetector.this.mLogTag, "onCheckFailed");
                MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                multiSignalANRDetector.mLostErrorDetectionTime = SystemClock.uptimeMillis();
                multiSignalANRDetector.mProcessingThreadHandler.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2.3
                    @Override // java.lang.Runnable
                    public void run() {
                        MultiSignalANRDetector multiSignalANRDetector2 = MultiSignalANRDetector.this;
                        if (multiSignalANRDetector2.mHasPendingReport) {
                            multiSignalANRDetector2.mAnrDetectorConfig.A07.logProcessMonitorFailure(multiSignalANRDetector2.mLostErrorDetectionTime, 3);
                        }
                    }
                });
            }

            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public void onCheckPerformed() {
                MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                if (multiSignalANRDetector.mAnrDetectorConfig.A03 > 0) {
                    multiSignalANRDetector.mProcessingThreadHandler.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2.5
                        @Override // java.lang.Runnable
                        public void run() {
                            MultiSignalANRDetector multiSignalANRDetector2 = MultiSignalANRDetector.this;
                            if (multiSignalANRDetector2.mMovedToBackground) {
                                int i = multiSignalANRDetector2.mErrorCheckCounter + 1;
                                multiSignalANRDetector2.mErrorCheckCounter = i;
                                if (i % multiSignalANRDetector2.mAnrDetectorConfig.A03 == 0) {
                                    C15700sj.A0F(multiSignalANRDetector2.mLogTag, "Pausing error state checks");
                                    MultiSignalANRDetector.this.mProcessAnrErrorMonitor.pause();
                                    MultiSignalANRDetector.this.mProcessAnrErrorMonitorPaused = true;
                                }
                            }
                        }
                    });
                }
            }

            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public void onErrorCleared() {
                try {
                    AbstractC08840ec.A02("ANR Error state cleared", -816310100);
                    C15700sj.A0F(MultiSignalANRDetector.this.mLogTag, "On onErrorCleared");
                    InterfaceC16210tZ interfaceC16210tZ2 = MultiSignalANRDetector.this.mAnrStagesListener;
                    if (interfaceC16210tZ2 != null) {
                        interfaceC16210tZ2.FVQ();
                    }
                    MultiSignalANRDetector.this.mProcessingThreadHandler.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2.2
                        @Override // java.lang.Runnable
                        public void run() {
                            MultiSignalANRDetector.this.setCurrentAnrState(Event.DIALOG_DISMISSED);
                            MultiSignalANRDetector.this.errorCleared();
                        }
                    });
                    AbstractC08840ec.A00(492558262);
                } catch (Throwable th) {
                    AbstractC08840ec.A00(88824829);
                    throw th;
                }
            }

            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public void onErrorDetected(final String str, final String str2) {
                int i;
                try {
                    AbstractC08840ec.A02("ANR Error state detected", 594730510);
                    C15700sj.A0L(MultiSignalANRDetector.this.mLogTag, "On error detected %s %s", str, str2);
                    if (MultiSignalANRDetector.this.isDebuggerConnected()) {
                        i = 352396691;
                    } else {
                        synchronized (MultiSignalANRDetector.this.mStartStopLock) {
                            if (MultiSignalANRDetector.this.mRunning) {
                                InterfaceC16210tZ interfaceC16210tZ2 = MultiSignalANRDetector.this.mAnrStagesListener;
                                if (interfaceC16210tZ2 != null) {
                                    interfaceC16210tZ2.FVP(str, str2);
                                }
                                MultiSignalANRDetector.this.mProcessingThreadHandler.post(new Runnable(this) { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2.1
                                    public final /* synthetic */ AnonymousClass2 this$1;

                                    {
                                        this.this$1 = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                                        C15700sj.A0L(multiSignalANRDetector.mLogTag, "On error detected waiting for confirmation %b", Boolean.valueOf(multiSignalANRDetector.mWaitingForConfirmation));
                                        MultiSignalANRDetector multiSignalANRDetector2 = MultiSignalANRDetector.this;
                                        multiSignalANRDetector2.mSystemErrorMessage = str;
                                        multiSignalANRDetector2.mSystemErrorTag = str2;
                                        multiSignalANRDetector2.mSystemErrorUptime = SystemClock.uptimeMillis();
                                        Event event = Event.AM_CONFIRMED;
                                        multiSignalANRDetector2.setCurrentAnrState(event);
                                        MultiSignalANRDetector multiSignalANRDetector3 = MultiSignalANRDetector.this;
                                        if (multiSignalANRDetector3.mWaitingForConfirmation) {
                                            multiSignalANRDetector3.mProcessingThreadHandler.removeCallbacks(multiSignalANRDetector3.mConfirmationExpiredRunnable);
                                            multiSignalANRDetector3 = MultiSignalANRDetector.this;
                                            multiSignalANRDetector3.mWaitingForConfirmation = false;
                                        }
                                        multiSignalANRDetector3.maybeStartReport(event);
                                    }
                                });
                                i = -954980872;
                            } else {
                                i = -1535549013;
                            }
                        }
                    }
                    AbstractC08840ec.A00(i);
                } catch (Throwable th) {
                    AbstractC08840ec.A00(866651952);
                    throw th;
                }
            }

            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public void onStart() {
                C15700sj.A0F(MultiSignalANRDetector.this.mLogTag, "Started monitoring");
            }

            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public boolean onErrorDetectOnOtherProcess(final String str, final String str2, final String str3) {
                final long uptimeMillis = SystemClock.uptimeMillis();
                MultiSignalANRDetector.this.mProcessingThreadHandler.post(new Runnable(this) { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2.4
                    public final /* synthetic */ AnonymousClass2 this$1;

                    {
                        this.this$1 = this;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                        if (multiSignalANRDetector.mHasPendingReport) {
                            multiSignalANRDetector.mAnrDetectorConfig.A07.logOtherProcessAnr(str, str2, str3, uptimeMillis);
                        }
                    }
                });
                return true;
            }
        };
        this.mForegroundTransitionListener = new InterfaceC07020a9() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.3
            @Override // X.InterfaceC07020a9
            public void onBackground() {
                MultiSignalANRDetector.this.mProcessingThreadHandler.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.3.2
                    @Override // java.lang.Runnable
                    public void run() {
                        C15700sj.A0F(MultiSignalANRDetector.this.mLogTag, "Moving to background");
                        MultiSignalANRDetector.this.mMovedToBackground = true;
                    }
                });
            }

            @Override // X.InterfaceC07020a9
            public void onForeground() {
                MultiSignalANRDetector.this.mProcessingThreadHandler.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.3.1
                    @Override // java.lang.Runnable
                    public void run() {
                        MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                        multiSignalANRDetector.mMovedToBackground = false;
                        if (multiSignalANRDetector.mProcessAnrErrorMonitorPaused) {
                            C15700sj.A0F(multiSignalANRDetector.mLogTag, "Resuming error state checks");
                            MultiSignalANRDetector.this.mProcessAnrErrorMonitor.resume();
                            MultiSignalANRDetector.this.mProcessAnrErrorMonitorPaused = false;
                        }
                    }
                });
            }
        };
        this.mAnrDetectorConfig = c010105g;
        this.mSigquitDetector = c010105g.A0F ? SigquitDetectorLacrima.getInstance(this) : SigquitDetectorAcra.getInstance(this);
        this.mCurrentState = EnumC010205n.A04;
        this.mProcessAnrErrorMonitor = new ProcessAnrErrorMonitor(c010105g.A05, c010105g.A0A, false, 500, true, 0, 0, 0);
        this.mAnrStagesListener = interfaceC16210tZ;
        HandlerThread handlerThread = new HandlerThread(C0PJ.A0c("MultiSignalANRDetectorThread:", C16330tl.A04()));
        AbstractC08850ed.A00(handlerThread);
        this.mProcessingThread = handlerThread;
        handlerThread.start();
        this.mProcessingThreadHandler = new Handler(handlerThread.getLooper());
    }

    public static boolean isTest() {
        return false;
    }

    private void setCurrentAnrStateFromNoAnrDetected(Event event) {
        EnumC010205n enumC010205n;
        int ordinal = event.ordinal();
        if (ordinal == 0) {
            enumC010205n = EnumC010205n.A0A;
        } else {
            if (ordinal != 1) {
                if (ordinal != 3) {
                    logUnexpectedStateTransition(event);
                    return;
                }
                return;
            }
            enumC010205n = EnumC010205n.A05;
        }
        this.mCurrentState = enumC010205n;
    }

    private void setCurrentAnrStateFromNoSigquitAmConfirmedMtBlocked(Event event) {
        EnumC010205n enumC010205n;
        int ordinal = event.ordinal();
        if (ordinal == 0) {
            enumC010205n = EnumC010205n.A07;
        } else if (ordinal == 3) {
            enumC010205n = EnumC010205n.A06;
        } else {
            if (ordinal != 4) {
                logUnexpectedStateTransition(event);
                return;
            }
            enumC010205n = EnumC010205n.A04;
        }
        this.mCurrentState = enumC010205n;
    }

    private void setCurrentAnrStateFromNoSigquitAmConfirmedMtUnblocked(Event event) {
        EnumC010205n enumC010205n;
        int ordinal = event.ordinal();
        if (ordinal == 0) {
            enumC010205n = EnumC010205n.A08;
        } else {
            if (ordinal != 4) {
                logUnexpectedStateTransition(event);
                return;
            }
            enumC010205n = EnumC010205n.A04;
        }
        this.mCurrentState = enumC010205n;
    }

    private void setCurrentAnrStateFromSigquitReceivedAmConfirmedMtBlocked(Event event) {
        EnumC010205n enumC010205n;
        int ordinal = event.ordinal();
        if (ordinal == 3) {
            enumC010205n = EnumC010205n.A08;
        } else {
            if (ordinal != 4) {
                logUnexpectedStateTransition(event);
                return;
            }
            enumC010205n = EnumC010205n.A04;
        }
        this.mCurrentState = enumC010205n;
    }

    private void setCurrentAnrStateFromSigquitReceivedAmConfirmedMtUnblocked(Event event) {
        if (event.ordinal() != 4) {
            logUnexpectedStateTransition(event);
        } else {
            this.mCurrentState = EnumC010205n.A04;
        }
    }

    private void setCurrentAnrStateFromSigquitReceivedAmExpiredMtBlocked(Event event) {
        EnumC010205n enumC010205n;
        int ordinal = event.ordinal();
        if (ordinal == 0) {
            enumC010205n = EnumC010205n.A0A;
        } else if (ordinal == 1) {
            enumC010205n = EnumC010205n.A07;
        } else {
            if (ordinal != 3) {
                logUnexpectedStateTransition(event);
                return;
            }
            enumC010205n = EnumC010205n.A04;
        }
        this.mCurrentState = enumC010205n;
    }

    private void setCurrentAnrStateFromSigquitReceivedAmUnconfirmedMtBlocked(Event event) {
        EnumC010205n enumC010205n;
        int ordinal = event.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                enumC010205n = EnumC010205n.A07;
            } else if (ordinal == 2) {
                enumC010205n = EnumC010205n.A09;
            } else {
                if (ordinal != 3) {
                    logUnexpectedStateTransition(event);
                    return;
                }
                enumC010205n = EnumC010205n.A0B;
            }
            this.mCurrentState = enumC010205n;
        }
    }

    private void setCurrentAnrStateFromSigquitReceivedAmUnconfirmedMtUnblocked(Event event) {
        EnumC010205n enumC010205n;
        int ordinal = event.ordinal();
        if (ordinal == 0) {
            enumC010205n = EnumC010205n.A0A;
        } else if (ordinal == 1) {
            enumC010205n = EnumC010205n.A08;
        } else {
            if (ordinal != 2) {
                logUnexpectedStateTransition(event);
                return;
            }
            enumC010205n = EnumC010205n.A04;
        }
        this.mCurrentState = enumC010205n;
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public long getANRReceivedTime() {
        return this.mSigquitReceivedTime;
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public long getANRReceivedUpTime() {
        return this.mSigquitReceivedUptime;
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void setANRReportProvider(ANRReportProvider aNRReportProvider) {
        this.mANRReportProvider = aNRReportProvider;
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void setListener(ANRDetectorListener aNRDetectorListener) {
        this.mAnrDetectorListener = aNRDetectorListener;
    }

    public static MultiSignalANRDetector getInstance(C010105g c010105g) {
        return getInstance(c010105g, null);
    }

    public static MultiSignalANRDetector getTestInstance(C010105g c010105g, SigquitDetector sigquitDetector, HandlerThread handlerThread) {
        throw new AssertionError();
    }

    public void setCurrentAnrState(Event event, boolean z, boolean z2) {
        InterfaceC16210tZ interfaceC16210tZ;
        EnumC010205n enumC010205n;
        C15700sj.A0L(this.mLogTag, "Transitioning from %s event %s inFgV1: %b inFgV2: %b", this.mCurrentState, event, Boolean.valueOf(z), Boolean.valueOf(z2));
        EnumC010205n enumC010205n2 = this.mCurrentState;
        switch (enumC010205n2.ordinal()) {
            case 0:
                setCurrentAnrStateFromNoAnrDetected(event);
                break;
            case 1:
            case 2:
            default:
                throw AnonymousClass001.A0R(AnonymousClass002.A0P("Unknown state: ", enumC010205n2));
            case 3:
                setCurrentAnrStateFromSigquitReceivedAmUnconfirmedMtBlocked(event);
                break;
            case 4:
                setCurrentAnrStateFromSigquitReceivedAmConfirmedMtBlocked(event);
                break;
            case 5:
                setCurrentAnrStateFromSigquitReceivedAmConfirmedMtUnblocked(event);
                break;
            case 6:
                setCurrentAnrStateFromSigquitReceivedAmUnconfirmedMtUnblocked(event);
                break;
            case 7:
                setCurrentAnrStateFromSigquitReceivedAmExpiredMtBlocked(event);
                break;
            case 8:
                setCurrentAnrStateFromNoSigquitAmConfirmedMtBlocked(event);
                break;
            case 9:
                setCurrentAnrStateFromNoSigquitAmConfirmedMtUnblocked(event);
                break;
        }
        setASLState(event, z, z2);
        maybeStartMainThreadBlockedCheck();
        EnumC010205n enumC010205n3 = this.mCurrentState;
        if (enumC010205n2 != enumC010205n3 && enumC010205n2 != (enumC010205n = EnumC010205n.A04) && enumC010205n3 != enumC010205n) {
            this.mAnrDetectorConfig.A07.logAnrState(enumC010205n3);
        }
        EnumC010205n enumC010205n4 = EnumC010205n.A04;
        if (enumC010205n2 != enumC010205n4 && this.mCurrentState == enumC010205n4 && (interfaceC16210tZ = this.mAnrStagesListener) != null) {
            interfaceC16210tZ.Eu5();
        }
    }

    public MultiSignalANRDetector(C010105g c010105g, SigquitDetector sigquitDetector, HandlerThread handlerThread, InterfaceC16210tZ interfaceC16210tZ) {
        this.mLogTag = "MultiSignalANRDetector";
        this.mStartStopLock = AnonymousClass001.A0W();
        this.mNativeLibraryInitialized = new AtomicBoolean(false);
        this.mNativeLibraryInitializedCV = new ConditionVariable();
        this.mSigquitHook = new AtomicReference();
        this.mTracesHook = new AtomicReference();
        this.mDurationHistoryAtSigquitTime = null;
        this.mDurationHistoryAtTracesAvailableTime = null;
        this.mOnMainThreadUnblockedRunnable = new OnMainThreadUnblockedRunnable();
        this.mConfirmationExpiredRunnable = new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.1
            @Override // java.lang.Runnable
            public void run() {
                C15700sj.A0F(MultiSignalANRDetector.this.mLogTag, "On confirmation expired");
                MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                if (multiSignalANRDetector.mWaitingForConfirmation) {
                    multiSignalANRDetector.setCurrentAnrState(Event.AM_EXPIRED);
                    MultiSignalANRDetector multiSignalANRDetector2 = MultiSignalANRDetector.this;
                    multiSignalANRDetector2.mWaitingForConfirmation = false;
                    if (multiSignalANRDetector2.mHasPendingReport) {
                        multiSignalANRDetector2.mAnrDetectorConfig.A07.logAmExpiration(SystemClock.uptimeMillis());
                    }
                    MultiSignalANRDetector multiSignalANRDetector3 = MultiSignalANRDetector.this;
                    if (multiSignalANRDetector3.isCurrentStateNoAnrDetected()) {
                        multiSignalANRDetector3.errorCleared();
                    }
                }
            }
        };
        this.mErrorMonitorListener = new DefaultProcessErrorStateListener() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2
            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public void onCheckFailed() {
                C15700sj.A0E(MultiSignalANRDetector.this.mLogTag, "onCheckFailed");
                MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                multiSignalANRDetector.mLostErrorDetectionTime = SystemClock.uptimeMillis();
                multiSignalANRDetector.mProcessingThreadHandler.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2.3
                    @Override // java.lang.Runnable
                    public void run() {
                        MultiSignalANRDetector multiSignalANRDetector2 = MultiSignalANRDetector.this;
                        if (multiSignalANRDetector2.mHasPendingReport) {
                            multiSignalANRDetector2.mAnrDetectorConfig.A07.logProcessMonitorFailure(multiSignalANRDetector2.mLostErrorDetectionTime, 3);
                        }
                    }
                });
            }

            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public void onCheckPerformed() {
                MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                if (multiSignalANRDetector.mAnrDetectorConfig.A03 > 0) {
                    multiSignalANRDetector.mProcessingThreadHandler.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2.5
                        @Override // java.lang.Runnable
                        public void run() {
                            MultiSignalANRDetector multiSignalANRDetector2 = MultiSignalANRDetector.this;
                            if (multiSignalANRDetector2.mMovedToBackground) {
                                int i = multiSignalANRDetector2.mErrorCheckCounter + 1;
                                multiSignalANRDetector2.mErrorCheckCounter = i;
                                if (i % multiSignalANRDetector2.mAnrDetectorConfig.A03 == 0) {
                                    C15700sj.A0F(multiSignalANRDetector2.mLogTag, "Pausing error state checks");
                                    MultiSignalANRDetector.this.mProcessAnrErrorMonitor.pause();
                                    MultiSignalANRDetector.this.mProcessAnrErrorMonitorPaused = true;
                                }
                            }
                        }
                    });
                }
            }

            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public void onErrorCleared() {
                try {
                    AbstractC08840ec.A02("ANR Error state cleared", -816310100);
                    C15700sj.A0F(MultiSignalANRDetector.this.mLogTag, "On onErrorCleared");
                    InterfaceC16210tZ interfaceC16210tZ2 = MultiSignalANRDetector.this.mAnrStagesListener;
                    if (interfaceC16210tZ2 != null) {
                        interfaceC16210tZ2.FVQ();
                    }
                    MultiSignalANRDetector.this.mProcessingThreadHandler.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2.2
                        @Override // java.lang.Runnable
                        public void run() {
                            MultiSignalANRDetector.this.setCurrentAnrState(Event.DIALOG_DISMISSED);
                            MultiSignalANRDetector.this.errorCleared();
                        }
                    });
                    AbstractC08840ec.A00(492558262);
                } catch (Throwable th) {
                    AbstractC08840ec.A00(88824829);
                    throw th;
                }
            }

            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public void onErrorDetected(final String str, final String str2) {
                int i;
                try {
                    AbstractC08840ec.A02("ANR Error state detected", 594730510);
                    C15700sj.A0L(MultiSignalANRDetector.this.mLogTag, "On error detected %s %s", str, str2);
                    if (MultiSignalANRDetector.this.isDebuggerConnected()) {
                        i = 352396691;
                    } else {
                        synchronized (MultiSignalANRDetector.this.mStartStopLock) {
                            if (MultiSignalANRDetector.this.mRunning) {
                                InterfaceC16210tZ interfaceC16210tZ2 = MultiSignalANRDetector.this.mAnrStagesListener;
                                if (interfaceC16210tZ2 != null) {
                                    interfaceC16210tZ2.FVP(str, str2);
                                }
                                MultiSignalANRDetector.this.mProcessingThreadHandler.post(new Runnable(this) { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2.1
                                    public final /* synthetic */ AnonymousClass2 this$1;

                                    {
                                        this.this$1 = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                                        C15700sj.A0L(multiSignalANRDetector.mLogTag, "On error detected waiting for confirmation %b", Boolean.valueOf(multiSignalANRDetector.mWaitingForConfirmation));
                                        MultiSignalANRDetector multiSignalANRDetector2 = MultiSignalANRDetector.this;
                                        multiSignalANRDetector2.mSystemErrorMessage = str;
                                        multiSignalANRDetector2.mSystemErrorTag = str2;
                                        multiSignalANRDetector2.mSystemErrorUptime = SystemClock.uptimeMillis();
                                        Event event = Event.AM_CONFIRMED;
                                        multiSignalANRDetector2.setCurrentAnrState(event);
                                        MultiSignalANRDetector multiSignalANRDetector3 = MultiSignalANRDetector.this;
                                        if (multiSignalANRDetector3.mWaitingForConfirmation) {
                                            multiSignalANRDetector3.mProcessingThreadHandler.removeCallbacks(multiSignalANRDetector3.mConfirmationExpiredRunnable);
                                            multiSignalANRDetector3 = MultiSignalANRDetector.this;
                                            multiSignalANRDetector3.mWaitingForConfirmation = false;
                                        }
                                        multiSignalANRDetector3.maybeStartReport(event);
                                    }
                                });
                                i = -954980872;
                            } else {
                                i = -1535549013;
                            }
                        }
                    }
                    AbstractC08840ec.A00(i);
                } catch (Throwable th) {
                    AbstractC08840ec.A00(866651952);
                    throw th;
                }
            }

            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public void onStart() {
                C15700sj.A0F(MultiSignalANRDetector.this.mLogTag, "Started monitoring");
            }

            @Override // com.facebook.acra.anr.processmonitor.DefaultProcessErrorStateListener, com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
            public boolean onErrorDetectOnOtherProcess(final String str, final String str2, final String str3) {
                final long uptimeMillis = SystemClock.uptimeMillis();
                MultiSignalANRDetector.this.mProcessingThreadHandler.post(new Runnable(this) { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.2.4
                    public final /* synthetic */ AnonymousClass2 this$1;

                    {
                        this.this$1 = this;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                        if (multiSignalANRDetector.mHasPendingReport) {
                            multiSignalANRDetector.mAnrDetectorConfig.A07.logOtherProcessAnr(str, str2, str3, uptimeMillis);
                        }
                    }
                });
                return true;
            }
        };
        this.mForegroundTransitionListener = new InterfaceC07020a9() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.3
            @Override // X.InterfaceC07020a9
            public void onBackground() {
                MultiSignalANRDetector.this.mProcessingThreadHandler.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.3.2
                    @Override // java.lang.Runnable
                    public void run() {
                        C15700sj.A0F(MultiSignalANRDetector.this.mLogTag, "Moving to background");
                        MultiSignalANRDetector.this.mMovedToBackground = true;
                    }
                });
            }

            @Override // X.InterfaceC07020a9
            public void onForeground() {
                MultiSignalANRDetector.this.mProcessingThreadHandler.post(new Runnable() { // from class: com.facebook.acra.anr.multisignal.MultiSignalANRDetector.3.1
                    @Override // java.lang.Runnable
                    public void run() {
                        MultiSignalANRDetector multiSignalANRDetector = MultiSignalANRDetector.this;
                        multiSignalANRDetector.mMovedToBackground = false;
                        if (multiSignalANRDetector.mProcessAnrErrorMonitorPaused) {
                            C15700sj.A0F(multiSignalANRDetector.mLogTag, "Resuming error state checks");
                            MultiSignalANRDetector.this.mProcessAnrErrorMonitor.resume();
                            MultiSignalANRDetector.this.mProcessAnrErrorMonitorPaused = false;
                        }
                    }
                });
            }
        };
        this.mAnrDetectorConfig = c010105g;
        this.mSigquitDetector = sigquitDetector;
        this.mCurrentState = EnumC010205n.A04;
        this.mProcessAnrErrorMonitor = new ProcessAnrErrorMonitor(c010105g.A05, c010105g.A0A, false, 500, true, 0, 0, 0);
        this.mProcessingThread = handlerThread;
        this.mAnrStagesListener = interfaceC16210tZ;
        this.mProcessingThreadHandler = AnonymousClass002.A0B(handlerThread);
    }
}
