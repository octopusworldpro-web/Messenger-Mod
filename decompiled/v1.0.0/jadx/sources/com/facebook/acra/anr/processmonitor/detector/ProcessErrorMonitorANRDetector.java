package com.facebook.acra.anr.processmonitor.detector;

import X.AbstractC07030aY;
import X.AnonymousClass001;
import X.C010105g;
import X.C15700sj;
import X.EnumC010205n;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.acra.anr.ANRException;
import com.facebook.acra.anr.IANRDetector;
import com.facebook.acra.anr.StackTraceDumper;
import com.facebook.acra.anr.base.AbstractANRDetector;
import com.facebook.acra.anr.processmonitor.ProcessAnrErrorMonitor;
import com.facebook.acra.anr.processmonitor.ProcessErrorStateListener;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* loaded from: classes.dex */
public class ProcessErrorMonitorANRDetector extends AbstractANRDetector implements ProcessErrorStateListener {
    public static final String LOG_TAG = "ProcessErrorMonitorANRDetector";
    public static final int START_DELAY_MS = 4000;
    public static ProcessErrorMonitorANRDetector sInstance;
    public final ProcessAnrErrorMonitor mAnrErrorMonitor;
    public final Object mAnrRecoveredLock;
    public long mDetectorStartTime;
    public volatile boolean mErrorCleared;
    public boolean mFirstStart;
    public boolean mInAnr;
    public final Runnable mNotifyANRRecoveredRunnable;
    public final Object mReportLock;
    public boolean mShouldReport;

    public class ThreadProvider {
        public static void runOnNewThread(Runnable runnable) {
            new Thread(runnable, "ProcessErrorMonitorANRDetectorThread").start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void endAndProcessANRDataCapture() {
        if (this.mInAnr) {
            this.mInAnr = false;
            ThreadProvider.runOnNewThread(this.mNotifyANRRecoveredRunnable);
        }
    }

    @Override // com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
    public void onErrorCleared() {
        boolean z;
        synchronized (this) {
            z = this.mShouldReport;
            if (!this.mErrorCleared) {
                this.mErrorCleared = true;
                notifyStateListeners(EnumC010205n.A04);
            }
        }
        synchronized (this.mReportLock) {
            anrHasEnded(z);
        }
    }

    @Override // com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
    public void onErrorDetected(String str, String str2) {
        boolean z;
        synchronized (this) {
            z = true;
            this.mInAnr = true;
            this.mErrorCleared = false;
            notifyStateListeners(EnumC010205n.A03);
            if (!this.mInForegroundV2 && !this.mInForegroundV1) {
                z = false;
            }
            boolean shouldCollectAndUploadANRReportsNow = shouldCollectAndUploadANRReportsNow();
            this.mShouldReport = shouldCollectAndUploadANRReportsNow;
            if (shouldCollectAndUploadANRReportsNow) {
                this.mANRConfig.A07.logSystemInfo(str, str2, SystemClock.uptimeMillis());
            }
        }
        try {
            if (this.mShouldReport) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                StackTraceDumper.dumpStackTraces(byteArrayOutputStream, null, null);
                String obj = byteArrayOutputStream.toString();
                synchronized (this.mReportLock) {
                    try {
                        startReport(obj, null, null, false);
                    } catch (IOException unused) {
                    }
                }
            } else if (z) {
                this.mANRConfig.A07.logForegroundStatus(this.mInForegroundV1, this.mInForegroundV2);
            }
        } finally {
            this.mANRConfig.A06.post(new Runnable() { // from class: com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector.2
                @Override // java.lang.Runnable
                public void run() {
                    ProcessErrorMonitorANRDetector.this.endAndProcessANRDataCapture();
                }
            });
        }
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector
    public synchronized void start(long j) {
        if (this.mDetectorStartTime <= 0) {
            this.mDetectorStartTime = j;
        }
        if (this.mFirstStart) {
            this.mFirstStart = false;
            this.mAnrErrorMonitor.startMonitoringAfterDelay(this, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        }
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector, com.facebook.acra.anr.IANRDetector
    public void stop(IANRDetector.ANRDetectorStopListener aNRDetectorStopListener) {
        synchronized (this) {
            this.mAnrErrorMonitor.stopMonitoring();
        }
        if (aNRDetectorStopListener != null) {
            aNRDetectorStopListener.onStop();
        }
    }

    public static synchronized ProcessErrorMonitorANRDetector getInstance(C010105g c010105g, int i) {
        ProcessErrorMonitorANRDetector processErrorMonitorANRDetector;
        synchronized (ProcessErrorMonitorANRDetector.class) {
            processErrorMonitorANRDetector = sInstance;
            if (processErrorMonitorANRDetector == null) {
                processErrorMonitorANRDetector = new ProcessErrorMonitorANRDetector(c010105g, i);
                sInstance = processErrorMonitorANRDetector;
            }
        }
        return processErrorMonitorANRDetector;
    }

    public static synchronized void resetInstance() {
        synchronized (ProcessErrorMonitorANRDetector.class) {
            sInstance = null;
        }
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector
    public void notifyStateListeners(EnumC010205n enumC010205n) {
        AbstractC07030aY abstractC07030aY = this.mANRConfig.A00;
        if (abstractC07030aY != null) {
            EnumC010205n enumC010205n2 = EnumC010205n.A03;
            if (enumC010205n == enumC010205n2) {
                synchronized (this.mAnrRecoveredLock) {
                    this.mInForegroundV2 = abstractC07030aY.isAppInForegroundV2();
                    this.mInForegroundV1 = abstractC07030aY.isAppInForegroundV1();
                    abstractC07030aY.updateAnrState(enumC010205n2, null);
                }
                return;
            }
            EnumC010205n enumC010205n3 = EnumC010205n.A02;
            if (enumC010205n != enumC010205n3) {
                enumC010205n3 = EnumC010205n.A04;
            }
            synchronized (this.mAnrRecoveredLock) {
                abstractC07030aY.updateAnrState(enumC010205n3, null);
            }
        }
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void pause() {
        this.mAnrErrorMonitor.pause();
    }

    @Override // com.facebook.acra.anr.IANRDetector
    public void resume() {
        this.mAnrErrorMonitor.resume();
    }

    public ProcessErrorMonitorANRDetector(C010105g c010105g, int i) {
        super(c010105g);
        this.mFirstStart = true;
        this.mReportLock = AnonymousClass001.A0W();
        this.mAnrRecoveredLock = AnonymousClass001.A0W();
        this.mAnrErrorMonitor = new ProcessAnrErrorMonitor(c010105g.A05, c010105g.A0A, false, i, true, 0, 0, 0);
        this.mNotifyANRRecoveredRunnable = new Runnable() { // from class: com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector.1
            @Override // java.lang.Runnable
            public void run() {
                if (ProcessErrorMonitorANRDetector.this.mErrorCleared) {
                    return;
                }
                ProcessErrorMonitorANRDetector.this.notifyStateListeners(EnumC010205n.A02);
            }
        };
    }

    @Override // com.facebook.acra.anr.base.AbstractANRDetector
    public void collectStackTrace() {
        StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
        ANRException aNRException = new ANRException("ANR detected by ProcessErrorMonitorAnrDetector");
        aNRException.setStackTrace(stackTrace);
        C15700sj.A0N(LOG_TAG, aNRException, "Generating ANR Report");
    }

    @Override // com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
    public void onCheckFailed() {
    }

    @Override // com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
    public void onCheckPerformed() {
    }

    @Override // com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
    public void onMaxChecksReachedAfterError() {
    }

    @Override // com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
    public void onMaxChecksReachedBeforeError() {
    }

    @Override // com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
    public void onStart() {
    }

    @Override // com.facebook.acra.anr.processmonitor.ProcessErrorStateListener
    public boolean onErrorDetectOnOtherProcess(String str, String str2, String str3) {
        return true;
    }
}
