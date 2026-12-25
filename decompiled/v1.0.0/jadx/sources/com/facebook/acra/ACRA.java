package com.facebook.acra;

import X.AbstractC07030aY;
import X.AbstractC07280bv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C010105g;
import X.C0Z3;
import X.C13060nv;
import X.C13180o9;
import X.C14220q9;
import X.C15700sj;
import X.InterfaceC13030nq;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.text.TextUtils;
import com.facebook.acra.ErrorReporter;
import com.facebook.acra.anr.ANRDataProvider;
import com.facebook.acra.anr.IANRDetector;
import com.facebook.acra.anrreport.ANRReport;
import com.facebook.acra.config.AcraReportingConfig;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.acra.sender.FlexibleReportSender;
import com.facebook.acra.util.NativeProcFileReader;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class ACRA {
    public static final String ACRA_FLAGS_STORE = "acra_flags_store";
    public static final String ANDROID_ANR_DETECTOR_TO_USE = "android_anr_detector_to_use";
    public static final String ANR_FOREGROUND_CHECK_PERIOD = "foreground_check_period";
    public static final String ANR_RECOVERY_TIMEOUT = "anr_recovery_timeout";
    public static final String BREAKPAD_LIB_NAME = "breakpad_lib_name";
    public static final String ERROR_MONITOR_CHECK_INTERVAL = "error_monitor_check_interval";
    public static final int HYBRID_ANR_DETECTOR = 4;
    public static final String IS_FIRST_RUN_AFTER_UPGRADE = "is_first_run_after_upgrade";
    public static final String LOGCAT_FILE_KEY = "logcatFileName";
    public static final String LOG_TAG = "ACRA";
    public static final int MULTI_SIGNAL_ANR_DETECTOR = 6;
    public static final int PROCESS_ERROR_MONITOR_ANR_DETECTOR = 5;
    public static final String REPORT_HOST_FILE_NAME = "report_host.txt";
    public static final String RUN_ANR_DETECTOR_ON_BROWSER_PROCESS = "run_anr_detector_on_browser_process";
    public static final String SESSION_ID_KEY = "session_id";
    public static final String SHOULD_AVOID_MUTEX_ON_SIGNAL_HANDLER = "avoid_mutex_on_signal_handler";
    public static final String SHOULD_DEDUP_DISK_PERSISTENCE_GK_CACHED = "should_dedup_disk_persistence_gk_cached";
    public static final String SHOULD_LOG_ON_SIGNAL_HANDLER = "log_on_signal_handler";
    public static final String SHOULD_LOG_PROCESS_POSITION_IN_ANR_TRACE_FILE = "log_position_anr_trace_file";
    public static final String SHOULD_RECORD_SIGNAL_TIME = "record_signal_time";
    public static final String SHOULD_REPORT_SOFT_ERRORS = "should_report_soft_errors";
    public static final String SHOULD_UPLOAD_ANR_REPORTS = "anr_gk_cached";
    public static final String SHOULD_UPLOAD_SYSTEM_ANR_TRACES_GK_CACHED = "should_upload_system_anr_traces_gk_cached";
    public static final int SIGQUIT_BASED_ANR_DETECTOR = 3;
    public static final String SKIP_SSL_CERT_CHECKS_FILE_NAME = "skip_cert_checks.txt";
    public static IANRDetector mANRDetector;
    public static ANRReport mANRReport;
    public static AcraReportingConfig mConfig;
    public static String mReportHost;
    public static FlexibleReportSender mReportSender;
    public static SharedPreferences mSharedPrefs;
    public static AbstractC07030aY sAppStateUpdater;
    public static boolean sInitialized;
    public static boolean sNativeLibraryLoaded;
    public static final Object sNativeLibraryLoadingLock = AnonymousClass001.A0W();
    public static final Object sANRDetectorLock = AnonymousClass001.A0W();

    public static String getFuryTraces(Context context, String str) {
        if (context != null) {
            File A0E = AnonymousClass001.A0E(context.getFilesDir(), str);
            if (A0E.exists()) {
                try {
                    FileInputStream A0G = AnonymousClass001.A0G(A0E);
                    try {
                        BufferedReader A0F = AnonymousClass002.A0F(A0G);
                        StringBuilder A0s = AnonymousClass001.A0s();
                        while (true) {
                            String readLine = A0F.readLine();
                            if (readLine == null) {
                                String obj = A0s.toString();
                                A0G.close();
                                return obj;
                            }
                            A0s.append(readLine);
                        }
                    } finally {
                    }
                } catch (IOException e) {
                    C15700sj.A0I(LOG_TAG, "Failed to read fury traces file", e);
                    return null;
                }
            }
        }
        return null;
    }

    public static int getIntValue(SharedPreferences sharedPreferences, String str) {
        return sharedPreferences.getInt(str, 0);
    }

    public static ErrorReporter init(AcraReportingConfig acraReportingConfig, long j) {
        return init(acraReportingConfig, j, null, null);
    }

    public static void initSenderHost(Context context) {
        BufferedReader bufferedReader = null;
        r2 = null;
        BufferedReader bufferedReader2 = null;
        try {
            File fileStreamPath = context.getFileStreamPath(REPORT_HOST_FILE_NAME);
            if (fileStreamPath.canRead()) {
                BufferedReader A0E = AnonymousClass002.A0E(fileStreamPath);
                try {
                    String readLine = A0E.readLine();
                    String trim = readLine != null ? readLine.trim() : null;
                    if (!TextUtils.isEmpty(trim)) {
                        mReportSender.setHost(trim);
                        mReportHost = trim;
                    }
                    closeStreamNoException(A0E);
                    return;
                } catch (IOException unused) {
                    bufferedReader2 = A0E;
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = A0E;
                    closeStreamNoException(bufferedReader);
                    throw th;
                }
            }
        } catch (IOException unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
        closeStreamNoException(bufferedReader2);
    }

    public static void installPeriodicReporter(final ErrorReporter errorReporter) {
        ScheduledExecutorService newScheduledThreadPool = Executors.newScheduledThreadPool(1);
        Objects.requireNonNull(errorReporter);
        newScheduledThreadPool.scheduleWithFixedDelay(new Runnable() { // from class: com.facebook.acra.ACRA$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                ErrorReporter.this.checkNativeReports();
            }
        }, 360L, 360L, TimeUnit.MINUTES);
    }

    public static void writeSenderHost(String str) {
        OutputStreamWriter outputStreamWriter;
        OutputStreamWriter outputStreamWriter2 = null;
        try {
            try {
                outputStreamWriter = new OutputStreamWriter(mConfig.getApplicationContext().openFileOutput(REPORT_HOST_FILE_NAME, 0));
            } catch (IOException e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.flush();
            closeStreamNoException(outputStreamWriter);
        } catch (IOException e2) {
            e = e2;
            outputStreamWriter2 = outputStreamWriter;
            C15700sj.A0N(LOG_TAG, e, "could not write to host file: ");
            closeStreamNoException(outputStreamWriter2);
        } catch (Throwable th2) {
            th = th2;
            outputStreamWriter2 = outputStreamWriter;
            closeStreamNoException(outputStreamWriter2);
            throw th;
        }
    }

    public static void addFuryTracesToReportSourceRef(JSONObject jSONObject, String str) {
        String furyTraces = getFuryTraces(mConfig.getApplicationContext(), str);
        if (furyTraces == null || furyTraces.equals("")) {
            return;
        }
        try {
            jSONObject.put("fury_traces", new JSONObject(furyTraces));
        } catch (JSONException e) {
            C15700sj.A0L(LOG_TAG, "Invalid fury file contents: %s", furyTraces, e);
        }
    }

    public static void closeStreamNoException(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e) {
                C15700sj.A0N(LOG_TAG, e, "Error while closing stream: ");
            }
        }
    }

    public static void deleteHostsFileIfEmpty(Context context) {
        try {
            File fileStreamPath = context.getFileStreamPath(REPORT_HOST_FILE_NAME);
            if (fileStreamPath.exists()) {
                if (!fileStreamPath.canRead() || !fileStreamPath.canWrite()) {
                    C15700sj.A0E(LOG_TAG, "cannot read or write host file");
                } else {
                    if (fileStreamPath.length() != 0 || context.deleteFile(REPORT_HOST_FILE_NAME)) {
                        return;
                    }
                    C15700sj.A0E(LOG_TAG, "could not delete empty host file");
                }
            }
        } catch (SecurityException e) {
            C15700sj.A0N(LOG_TAG, e, "could not delete empty host file: ");
        }
    }

    public static boolean getCachedShouldDedupDiskPersistence() {
        return mSharedPrefs.getBoolean(SHOULD_DEDUP_DISK_PERSISTENCE_GK_CACHED, false);
    }

    public static boolean getCachedShouldLogProcessPositionInAnrTraceFile() {
        return mSharedPrefs.getBoolean(SHOULD_LOG_PROCESS_POSITION_IN_ANR_TRACE_FILE, false);
    }

    public static boolean getCachedShouldUploadANRReports() {
        return mSharedPrefs.getBoolean(SHOULD_UPLOAD_ANR_REPORTS, true);
    }

    public static boolean getCachedShouldUploadSystemANRTraces() {
        return mSharedPrefs.getBoolean(SHOULD_UPLOAD_SYSTEM_ANR_TRACES_GK_CACHED, false);
    }

    public static boolean getFlagValue(String str) {
        return mSharedPrefs.getBoolean(str, false);
    }

    public static boolean getFlagValueDefaultTrue(String str) {
        return mSharedPrefs.getBoolean(str, true);
    }

    public static JSONObject getReportSourceRefOverride(Context context) {
        File dir = context.getDir(ErrorReportingConstants.APP_ERROR_REPORTING_DIR_NAME, 0);
        if (dir.exists()) {
            File A0E = AnonymousClass001.A0E(dir, "report_source");
            if (A0E.exists()) {
                File A0E2 = AnonymousClass001.A0E(A0E, ErrorReportingConstants.REPORT_SOURCE_REF_FILE_NAME);
                if (A0E2.exists()) {
                    try {
                        FileInputStream A0G = AnonymousClass001.A0G(A0E2);
                        try {
                            BufferedReader A0F = AnonymousClass002.A0F(A0G);
                            StringBuilder A0s = AnonymousClass001.A0s();
                            while (true) {
                                String readLine = A0F.readLine();
                                if (readLine == null) {
                                    JSONObject jsonifyReportSourceRef = jsonifyReportSourceRef(A0s.toString());
                                    A0G.close();
                                    return jsonifyReportSourceRef;
                                }
                                A0s.append(readLine);
                            }
                        } finally {
                        }
                    } catch (IOException e) {
                        C15700sj.A0I(LOG_TAG, "Failed to read report source ref override file", e);
                        return null;
                    }
                }
            }
        }
        return null;
    }

    public static void initReportSource() {
        String property = getProperty(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP);
        if (property != null && !property.equals("")) {
            ErrorReporter.putCustomDataInternal("report_source", property);
            ErrorReporter.putCustomDataInternal(ErrorReportingConstants.REPORT_SOURCE_REF, "");
        }
        JSONObject reportSourceRefOverride = getReportSourceRefOverride(mConfig.getApplicationContext());
        if (reportSourceRefOverride != null) {
            String property2 = getProperty(ErrorReportingConstants.REPORT_FURY_TRACES_FILE_PROP);
            if (property2 != null && !property2.equals("")) {
                addFuryTracesToReportSourceRef(reportSourceRefOverride, property2);
            }
            reportSourceRefOverride.toString();
            ErrorReporter.putCustomDataInternal(ErrorReportingConstants.REPORT_SOURCE_REF, reportSourceRefOverride.toString());
        }
        String property3 = getProperty("fb.testing.build_target");
        if (property3 == null || property3.equals("")) {
            return;
        }
        ErrorReporter.putCustomDataInternal("mobile_build_target", property3);
    }

    public static void initSenderSkipCertChecks(Context context) {
        mReportSender.setSkipSslCertsChecks(context.getFileStreamPath(SKIP_SSL_CERT_CHECKS_FILE_NAME).exists());
    }

    public static void initializeAnrDetector(Context context, ErrorReporter errorReporter, String str) {
        int i = mSharedPrefs.getInt(ANDROID_ANR_DETECTOR_TO_USE, 0);
        int i2 = mSharedPrefs.getInt(ERROR_MONITOR_CHECK_INTERVAL, 0);
        synchronized (sANRDetectorLock) {
            ANRReport aNRReport = new ANRReport(context, errorReporter);
            mANRReport = aNRReport;
            AbstractC07030aY abstractC07030aY = sAppStateUpdater;
            Handler A07 = AnonymousClass001.A07();
            boolean isInternalBuild = mConfig.isInternalBuild();
            boolean z = mSharedPrefs.getBoolean(SHOULD_REPORT_SOFT_ERRORS, false);
            boolean z2 = mSharedPrefs.getBoolean(SHOULD_LOG_ON_SIGNAL_HANDLER, false);
            boolean z3 = mSharedPrefs.getBoolean(SHOULD_AVOID_MUTEX_ON_SIGNAL_HANDLER, false);
            mANRDetector = mConfig.createANRDetector(i, new C010105g(context, A07, abstractC07030aY, aNRReport, str, errorReporter.getAppVersionCode(), errorReporter.getAppVersionName(), errorReporter.getSigquitTracesPath(), errorReporter.getSigquitTracesExtension(), i, mSharedPrefs.getInt(ANR_RECOVERY_TIMEOUT, 0), mSharedPrefs.getInt(ANR_FOREGROUND_CHECK_PERIOD, 0), 0, isInternalBuild, z, z2, z3, mSharedPrefs.getBoolean(SHOULD_RECORD_SIGNAL_TIME, false), getCachedShouldUploadANRReports(), false, false), i2);
        }
    }

    public static JSONObject jsonifyReportSourceRef(String str) {
        if (str.startsWith(ErrorReportingConstants.REPORT_SOURCE_REF_LACRIMA_PREFIX)) {
            str = str.replace(ErrorReportingConstants.REPORT_SOURCE_REF_LACRIMA_PREFIX, "");
        }
        try {
            return new JSONObject(str);
        } catch (JSONException e) {
            C15700sj.A0L(LOG_TAG, "Invalid report source ref override file contents: %s", str, e);
            return null;
        }
    }

    public static /* synthetic */ void lambda$loadAcraNativeLibrary$0() {
        try {
            synchronized (sNativeLibraryLoadingLock) {
                C13180o9.loadLibrary("acra");
                sNativeLibraryLoaded = true;
            }
            nativeLibrarySuccessfullyLoaded();
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public static void loadAcraNativeLibrary() {
        new Thread(new Runnable() { // from class: com.facebook.acra.ACRA$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ACRA.lambda$loadAcraNativeLibrary$0();
            }
        }).start();
    }

    public static void maybeInitializeAndStartANRDetector(ErrorReporter errorReporter) {
        Context applicationContext = mConfig.getApplicationContext();
        String processName = getProcessName();
        if (shouldRunANRDetector(processName) && mConfig.shouldStartANRDetector()) {
            initializeAnrDetector(applicationContext, errorReporter, processName);
            IANRDetector iANRDetector = mANRDetector;
            if (iANRDetector != null) {
                iANRDetector.start();
            }
        }
    }

    public static void nativeLibrarySuccessfullyLoaded() {
        synchronized (sANRDetectorLock) {
            IANRDetector iANRDetector = mANRDetector;
            if (iANRDetector != null) {
                iANRDetector.nativeLibraryLoaded(mSharedPrefs.getBoolean(SHOULD_UPLOAD_ANR_REPORTS, false));
            }
        }
        NativeProcFileReader.nativeLibraryLoaded();
    }

    public static void safeToLoadNativeLibraries() {
        synchronized (sNativeLibraryLoadingLock) {
            if (!sNativeLibraryLoaded) {
                loadAcraNativeLibrary();
            }
        }
    }

    public static void setANRDataProvider(ANRDataProvider aNRDataProvider) {
        if (mConfig.shouldStartANRDetector()) {
            throw AnonymousClass001.A0V("shouldANRDetectorRun");
        }
    }

    public static void setReportHost(String str) {
        mReportSender.setHost(str);
        writeSenderHost(str);
    }

    public static void setSkipSslCertChecks(boolean z) {
        mReportSender.setSkipSslCertsChecks(z);
        writeSkipCertChecksFile(z);
    }

    public static boolean shouldRunANRDetector(String str) {
        return mSharedPrefs.getBoolean(SHOULD_RECORD_SIGNAL_TIME, false) || !str.contains(":") || (str.contains(":browser") && mSharedPrefs.getBoolean(RUN_ANR_DETECTOR_ON_BROWSER_PROCESS, false));
    }

    public static void startANRDetector() {
        IANRDetector iANRDetector = mANRDetector;
        if (iANRDetector != null) {
            iANRDetector.start();
        }
    }

    public static void stopANRDetector() {
        IANRDetector iANRDetector = mANRDetector;
        if (iANRDetector != null) {
            iANRDetector.stop(null);
        }
    }

    public static void updateCachedFlagIfNeeded(String str, boolean z) {
        if (mSharedPrefs.getBoolean(str, false) != z) {
            mSharedPrefs.edit().putBoolean(str, z).apply();
        }
    }

    public static void updateCachedIntIfNeeded(String str, int i) {
        if (mSharedPrefs.getInt(str, 0) != i) {
            mSharedPrefs.edit().putInt(str, i).apply();
        }
    }

    public static void warmup(Context context) {
        if (mSharedPrefs == null) {
            mSharedPrefs = context.getSharedPreferences(ACRA_FLAGS_STORE, 0);
        }
    }

    public static void writeSkipCertChecksFile(boolean z) {
        String str;
        String str2;
        Object[] objArr;
        try {
            File fileStreamPath = mConfig.getApplicationContext().getFileStreamPath(SKIP_SSL_CERT_CHECKS_FILE_NAME);
            if (z) {
                fileStreamPath.createNewFile();
                if (fileStreamPath.exists()) {
                    return;
                }
                str = LOG_TAG;
                str2 = "Failed to create skip cert checks file: %s";
                objArr = new Object[]{fileStreamPath.toString()};
            } else {
                fileStreamPath.delete();
                if (!fileStreamPath.exists()) {
                    return;
                }
                str = LOG_TAG;
                str2 = "Failed to delete skip cert checks file: %s";
                objArr = new Object[]{fileStreamPath.toString()};
            }
            C15700sj.A0K(str, str2, objArr);
        } catch (IOException e) {
            C15700sj.A0N(LOG_TAG, e, "could not create ssl cert checks file.");
        }
    }

    public static AcraReportingConfig getConfig() {
        return mConfig;
    }

    public static String getProcessName() {
        String str = C14220q9.A00().A01;
        return str == null ? "unknown" : str;
    }

    public static String getProperty(String str) {
        String A02 = AbstractC07280bv.A02(str);
        return A02.equals("") ? System.getProperty(str) : A02;
    }

    public static String getReportHost() {
        return mReportHost;
    }

    public static boolean isInitialized() {
        return sInitialized;
    }

    public static boolean getFlagValue(SharedPreferences sharedPreferences, String str, boolean z) {
        return sharedPreferences.getBoolean(str, z);
    }

    public static int getIntValue(String str) {
        return mSharedPrefs.getInt(str, 0);
    }

    public static ErrorReporter init(AcraReportingConfig acraReportingConfig) {
        return init(acraReportingConfig, 0L, null, null);
    }

    public static ErrorReporter init(AcraReportingConfig acraReportingConfig, long j, AbstractC07030aY abstractC07030aY) {
        return init(acraReportingConfig, j, abstractC07030aY, null);
    }

    public static ErrorReporter init(AcraReportingConfig acraReportingConfig, long j, AbstractC07030aY abstractC07030aY, ErrorReporter.ExcludedReportObserver excludedReportObserver) {
        sInitialized = true;
        acraReportingConfig.crashReportUrl();
        ErrorReporter errorReporter = ErrorReporter.getInstance();
        if (j > 0) {
            errorReporter.setAppStartTickTimeMs(j);
        }
        if (mConfig == null) {
            mConfig = acraReportingConfig;
            Context applicationContext = acraReportingConfig.getApplicationContext();
            getProcessName();
            warmup(applicationContext);
            deleteHostsFileIfEmpty(applicationContext);
            if (excludedReportObserver != null) {
                errorReporter.setExcludedReportObserver(excludedReportObserver);
            }
            errorReporter.init(mConfig);
            try {
                errorReporter.initFallible();
                th = null;
            } catch (Throwable th) {
                th = th;
            }
            FlexibleReportSender createReportSender = mConfig.createReportSender();
            mReportSender = createReportSender;
            errorReporter.setReportSender(createReportSender);
            initSenderHost(applicationContext);
            initSenderSkipCertChecks(applicationContext);
            errorReporter.checkReportsOnApplicationStart();
            if (mConfig.shouldStopAnrDetectorOnErrorReporting()) {
                C13060nv.A03(new C0Z3() { // from class: com.facebook.acra.ACRA.1
                    public /* synthetic */ int getFlags() {
                        return 0;
                    }

                    public int getId() {
                        return 2;
                    }

                    @Override // X.C0Z3
                    public int handleUncaughtException(Thread thread, Throwable th2, InterfaceC13030nq interfaceC13030nq) {
                        ACRA.stopANRDetector();
                        return 0;
                    }
                }, 100);
            }
            if (mConfig.shouldReportUncaughtExceptions()) {
                C13060nv.A03(errorReporter, 0);
            }
            if (th != null) {
                errorReporter.reportErrorAndTerminate(Thread.currentThread(), th);
            }
            if (mConfig.shouldInstallPeriodicReporter()) {
                installPeriodicReporter(errorReporter);
            }
        }
        sAppStateUpdater = abstractC07030aY;
        maybeInitializeAndStartANRDetector(errorReporter);
        if (mConfig.shouldInitReportSource()) {
            initReportSource();
        }
        return errorReporter;
    }
}
