package com.facebook.acra.anrreport;

import X.AbstractC10250hG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0IQ;
import X.C0PJ;
import X.C15700sj;
import X.EnumC010205n;
import X.InterfaceC07040ag;
import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.acra.ErrorReporter;
import com.facebook.acra.FileGenerator;
import com.facebook.acra.PerformanceMarker;
import com.facebook.acra.anr.ANRDataProvider;
import com.facebook.acra.anr.SigquitRecord;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.PrintWriter;
import java.util.Map;

/* loaded from: classes.dex */
public class ANRReport implements InterfaceC07040ag {
    public static final String LOG_TAG = "ANRReport";
    public static final int MAXIMUM_NUMBER_OF_OTHER_PROCESSES_TO_REPORT = 5;
    public ANRDataProvider mANRDataProvider;
    public Context mContext;
    public final ErrorReporter mErrorReporter;
    public final TraceUUIDFileGenerator mFileGenerator;
    public PerformanceMarker mPerformanceMarker;
    public File mTracesFile;
    public final Map mANRProcessErrorProperties = AnonymousClass001.A14();
    public int mCurrentAnrProcessStateIndex = 1;
    public int mMaxUsedAnrProcessStateIndex = 0;

    public class TraceUUIDFileGenerator implements FileGenerator {
        public final Context mContext;
        public final String mExtension;

        @Override // com.facebook.acra.FileGenerator
        public File generate() {
            return C0PJ.A03(AnonymousClass001.A0b(), this.mExtension, AbstractC10250hG.A02(this.mContext, SC.android_acra_traces));
        }

        public TraceUUIDFileGenerator(Context context, String str) {
            this.mContext = context;
            this.mExtension = str;
        }
    }

    public static boolean deleteFile(File file) {
        if (file != null) {
            boolean delete = file.delete();
            if (!delete) {
                if (file.exists()) {
                    C15700sj.A0L(LOG_TAG, "Could not delete error report: %s", file.getName());
                }
            }
            return delete;
        }
        return true;
    }

    @Override // X.InterfaceC07040ag
    public /* synthetic */ void logAnrState(EnumC010205n enumC010205n) {
    }

    private void addProcessErrorPropertiesToErrorReport() {
        synchronized (this.mANRProcessErrorProperties) {
            try {
                if (this.mErrorReporter.addToAnrInProgressUpdateFile(this.mANRProcessErrorProperties)) {
                    this.mANRProcessErrorProperties.clear();
                }
            } catch (IOException unused) {
            }
        }
    }

    private void initializeProcessErrorPropertiesOnErrorReport() {
        synchronized (this.mANRProcessErrorProperties) {
            AnonymousClass002.A0d(this, ErrorReportingConstants.ANR_PROCESS_ERROR_DETECTED);
            AnonymousClass002.A0d(this, ErrorReportingConstants.ANR_PROCESS_ERROR_DETECTION_FAILURE_TIME);
            AnonymousClass002.A0d(this, ErrorReportingConstants.ANR_PROCESS_ERROR_DETECTION_FAILURE_CAUSE);
            AnonymousClass002.A0d(this, ErrorReportingConstants.ANR_SYSTEM_ERROR_MSG);
            AnonymousClass002.A0d(this, ErrorReportingConstants.ANR_SYSTEM_TAG);
            AnonymousClass002.A0d(this, ErrorReportingConstants.ANR_PROCESS_ERROR_DETECTION_START_TIME);
            AnonymousClass002.A0d(this, ErrorReportingConstants.ANR_MAIN_THREAD_UNBLOCKED_UPTIME);
            AnonymousClass002.A0d(this, ErrorReportingConstants.ANR_AM_CONFIRMATION_EXPIRED_UPTIME);
            for (int i = 1; i <= this.mMaxUsedAnrProcessStateIndex; i++) {
                ErrorReporter.putCustomDataInternal(C0PJ.A0V(ErrorReportingConstants.ANR_OTHER_PROCESS_ERROR_PREFIX, i), AnonymousClass001.A0i(C0PJ.A0V(ErrorReportingConstants.ANR_OTHER_PROCESS_ERROR_PREFIX, i), this.mANRProcessErrorProperties));
            }
            this.mANRProcessErrorProperties.clear();
        }
    }

    public static void purgeDirectory(File file) {
        if (file == null || file.listFiles() == null) {
            return;
        }
        File[] listFiles = file.listFiles();
        listFiles.getClass();
        for (File file2 : listFiles) {
            if (file2.isDirectory()) {
                purgeDirectory(file2);
            }
            deleteFile(file2);
        }
    }

    @Override // X.InterfaceC07040ag
    public void finalizeAndTryToSendReport(long j) {
        synchronized (this.mANRProcessErrorProperties) {
            this.mANRProcessErrorProperties.clear();
            this.mCurrentAnrProcessStateIndex = 1;
        }
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_RECOVERY_DELAY_TAG, String.valueOf(j));
        this.mErrorReporter.prepareReports(Integer.MAX_VALUE, null, true, ErrorReporter.CrashReportType.CACHED_ANR_REPORT);
    }

    @Override // X.InterfaceC07040ag
    public void logAmExpiration(long j) {
        synchronized (this.mANRProcessErrorProperties) {
            AnonymousClass002.A0k(ErrorReportingConstants.ANR_AM_CONFIRMATION_EXPIRED_UPTIME, j, this.mANRProcessErrorProperties);
            addProcessErrorPropertiesToErrorReport();
        }
    }

    @Override // X.InterfaceC07040ag
    public void logExtraSigquit(long j) {
        synchronized (this.mANRProcessErrorProperties) {
            AnonymousClass002.A0k(ErrorReportingConstants.ANR_EXTRA_SIGQUIT_UPTIME, j, this.mANRProcessErrorProperties);
            addProcessErrorPropertiesToErrorReport();
        }
    }

    @Override // X.InterfaceC07040ag
    public void logForegroundStatus(boolean z, boolean z2) {
        synchronized (this.mANRProcessErrorProperties) {
            this.mANRProcessErrorProperties.put(ErrorReportingConstants.ANR_STARTED_IN_FOREGROUND, String.valueOf(z));
            this.mANRProcessErrorProperties.put(ErrorReportingConstants.ANR_STARTED_IN_FOREGROUND_V2, String.valueOf(z2));
            addProcessErrorPropertiesToErrorReport();
        }
    }

    @Override // X.InterfaceC07040ag
    public void logMainThreadUnblocked(long j) {
        synchronized (this.mANRProcessErrorProperties) {
            AnonymousClass002.A0k(ErrorReportingConstants.ANR_MAIN_THREAD_UNBLOCKED_UPTIME, j, this.mANRProcessErrorProperties);
            addProcessErrorPropertiesToErrorReport();
        }
    }

    @Override // X.InterfaceC07040ag
    public void logOtherProcessAnr(String str, String str2, String str3, long j) {
        synchronized (this.mANRProcessErrorProperties) {
            int i = this.mCurrentAnrProcessStateIndex;
            if (i < 5) {
                StringBuilder A0w = AnonymousClass001.A0w(str);
                A0w.append(',');
                A0w.append(j);
                A0w.append(',');
                A0w.append(str2);
                A0w.append(',');
                A0w.append(str3);
                this.mANRProcessErrorProperties.put(C0PJ.A0V(ErrorReportingConstants.ANR_OTHER_PROCESS_ERROR_PREFIX, i), A0w.toString());
                addProcessErrorPropertiesToErrorReport();
                int i2 = this.mCurrentAnrProcessStateIndex;
                if (i2 > this.mMaxUsedAnrProcessStateIndex) {
                    this.mMaxUsedAnrProcessStateIndex = i2;
                }
                this.mCurrentAnrProcessStateIndex = i2 + 1;
            }
        }
    }

    @Override // X.InterfaceC07040ag
    public void logProcessMonitorFailure(long j, int i) {
        synchronized (this.mANRProcessErrorProperties) {
            AnonymousClass002.A0k(ErrorReportingConstants.ANR_PROCESS_ERROR_DETECTION_FAILURE_TIME, j, this.mANRProcessErrorProperties);
            this.mANRProcessErrorProperties.put(ErrorReportingConstants.ANR_PROCESS_ERROR_DETECTION_FAILURE_CAUSE, Integer.toString(i));
            addProcessErrorPropertiesToErrorReport();
        }
    }

    @Override // X.InterfaceC07040ag
    public void logProcessMonitorStart(long j) {
        synchronized (this.mANRProcessErrorProperties) {
            AnonymousClass002.A0k(ErrorReportingConstants.ANR_PROCESS_ERROR_DETECTION_START_TIME, j, this.mANRProcessErrorProperties);
            this.mCurrentAnrProcessStateIndex = 1;
            addProcessErrorPropertiesToErrorReport();
        }
    }

    @Override // X.InterfaceC07040ag
    public void logSigquitData(String str, String str2, long j, long j2, long j3, long j4, C0IQ c0iq, C0IQ c0iq2) {
        synchronized (this.mANRProcessErrorProperties) {
            AnonymousClass002.A0k(ErrorReportingConstants.ANR_JAVA_CALLBACK_UPTIME, j, this.mANRProcessErrorProperties);
            if (str != null || str2 != null) {
                try {
                    this.mErrorReporter.amendANRReportWithSigquitData(str, str2);
                    this.mANRProcessErrorProperties.put(ErrorReportingConstants.ANR_WITH_SIGQUIT_TRACES, ConstantsKt.CAMERA_ID_BACK);
                } catch (IOException e) {
                    C15700sj.A0H(LOG_TAG, "Failed to save SIGQUIT", e);
                }
            }
            addProcessErrorPropertiesToErrorReport();
        }
    }

    @Override // X.InterfaceC07040ag
    public void logSystemInfo(String str, String str2, long j) {
        synchronized (this.mANRProcessErrorProperties) {
            AnonymousClass002.A0k(ErrorReportingConstants.ANR_PROCESS_ERROR_DETECTED, j, this.mANRProcessErrorProperties);
            this.mANRProcessErrorProperties.put(ErrorReportingConstants.ANR_SYSTEM_ERROR_MSG, str);
            this.mANRProcessErrorProperties.put(ErrorReportingConstants.ANR_SYSTEM_TAG, str2);
            addProcessErrorPropertiesToErrorReport();
        }
    }

    public ANRReport(Context context, ErrorReporter errorReporter) {
        this.mContext = context;
        this.mErrorReporter = errorReporter;
        this.mFileGenerator = new TraceUUIDFileGenerator(context, ".cachedreport");
    }

    public FileGenerator getFileGenerator() {
        return this.mFileGenerator;
    }

    public void setANRDataProvider(ANRDataProvider aNRDataProvider) {
        this.mANRDataProvider = aNRDataProvider;
    }

    public void setPerformanceMarker(PerformanceMarker performanceMarker) {
        this.mPerformanceMarker = performanceMarker;
    }

    @Override // X.InterfaceC07040ag
    public void startReport(boolean z, String str, String str2, int i, boolean z2, boolean z3, long j, long j2, long j3, long j4, String str3, String str4, boolean z4, boolean z5, Long l, Long l2, Long l3, Long l4, C0IQ c0iq, C0IQ c0iq2, EnumC010205n enumC010205n, Long l5, Long l6, Long l7) {
        String str5;
        OutputStream fileOutputStream;
        long appStartTickTimeMs = j - this.mErrorReporter.getAppStartTickTimeMs();
        long appStartTickTimeMs2 = j2 - this.mErrorReporter.getAppStartTickTimeMs();
        PerformanceMarker performanceMarker = this.mPerformanceMarker;
        if (performanceMarker != null) {
            performanceMarker.markerStart();
        }
        initializeProcessErrorPropertiesOnErrorReport();
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_DETECTED_UPTIME, String.valueOf(j));
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_DETECT_TIME_TAG, String.valueOf(appStartTickTimeMs));
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_RECOVERY_DELAY_TAG, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_DETECTED_PRE_GKSTORE, String.valueOf(z));
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_DETECTOR_ID, String.valueOf(i));
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_DETECTOR_START_TIME, String.valueOf(appStartTickTimeMs2));
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_STARTED_IN_FOREGROUND, String.valueOf(z2));
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_STARTED_IN_FOREGROUND_V2, String.valueOf(z3));
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_JAVA_CALLBACK_UPTIME, String.valueOf(l));
        if (j3 > 0) {
            ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_DETECTOR_ACTUAL_START_TIME, String.valueOf(j3 - this.mErrorReporter.getAppStartTickTimeMs()));
        }
        if (j4 > 0) {
            ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_DETECTOR_SWITCH_TIME, String.valueOf(j4 - this.mErrorReporter.getAppStartTickTimeMs()));
        }
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.BLACK_BOX_TRACE_ID, str);
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.LONG_STALL_TRACE_ID, str2);
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_ASYNC_BROADCAST_RECEIVERS, AsyncBroadcastReceiverObserver.blameActiveReceivers());
        OutputStream outputStream = null;
        ErrorReporter.putCustomDataInternal(ErrorReportingConstants.FIRST_SIGQUIT_FROM_PROCESSES, null);
        if (z5) {
            ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_SIGQUIT_RECORDS, SigquitRecord.getRecordsJson(l));
        }
        if (l5 != null) {
            ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_SIGQUIT_CODE, l5.toString());
        }
        if (l7 != null) {
            ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_SIGQUIT_PID, l7.toString());
        }
        if (l6 != null) {
            ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_SIGQUIT_UID, l6.toString());
        }
        boolean cachedShouldDedupDiskPersistence = ACRA.getCachedShouldDedupDiskPersistence();
        if (z4) {
            str5 = ConstantsKt.CAMERA_ID_BACK;
        } else {
            str5 = "0";
        }
        try {
            try {
                ErrorReporter.putCustomDataInternal(ErrorReportingConstants.ANR_WITH_SIGQUIT_TRACES, str5);
                if (str4 == null) {
                    if (cachedShouldDedupDiskPersistence) {
                        fileOutputStream = new ByteArrayOutputStream();
                    } else {
                        File file = this.mTracesFile;
                        if (file == null) {
                            file = new TraceUUIDFileGenerator(this.mContext, ErrorReporter.REPORTFILE_EXTENSION).generate();
                            this.mTracesFile = file;
                        }
                        fileOutputStream = new FileOutputStream(file);
                    }
                    outputStream = fileOutputStream;
                    if (str3 != null) {
                        PrintWriter printWriter = new PrintWriter(fileOutputStream);
                        if (!cachedShouldDedupDiskPersistence) {
                            printWriter.println(this.mErrorReporter.getAppVersionCode());
                            printWriter.println(this.mErrorReporter.getAppVersionName());
                        }
                        printWriter.write(str3);
                        printWriter.flush();
                    }
                    if (!cachedShouldDedupDiskPersistence) {
                        File file2 = this.mTracesFile;
                        file2.getClass();
                        file2.getCanonicalPath();
                        file2.length();
                        this.mErrorReporter.prepareANRReport(file2, this.mFileGenerator);
                    } else {
                        this.mErrorReporter.prepareANRReport(fileOutputStream.toString(), this.mFileGenerator);
                    }
                } else {
                    this.mErrorReporter.prepareANRReport(AnonymousClass001.A0F(str4), this.mFileGenerator);
                }
                PerformanceMarker performanceMarker2 = this.mPerformanceMarker;
                if (performanceMarker2 != null) {
                    performanceMarker2.markerEnd((short) 2);
                }
                synchronized (this.mANRProcessErrorProperties) {
                    addProcessErrorPropertiesToErrorReport();
                }
            } catch (IOException e) {
                PerformanceMarker performanceMarker3 = this.mPerformanceMarker;
                if (performanceMarker3 != null) {
                    performanceMarker3.markerEnd((short) 3);
                }
                throw e;
            }
        } finally {
            if (outputStream != null) {
                outputStream.close();
            }
        }
    }
}
