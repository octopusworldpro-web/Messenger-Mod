package com.facebook.acra;

import X.AbstractC015107u;
import X.AbstractC10250hG;
import X.AbstractC16270tf;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0FX;
import X.C0PJ;
import X.C0Z3;
import X.C0ZH;
import X.C0ZJ;
import X.C13060nv;
import X.C13Q;
import X.C15700sj;
import X.C16340tm;
import X.InterfaceC07450cF;
import X.InterfaceC12920nf;
import X.InterfaceC13030nq;
import android.R;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.PowerManager;
import android.os.StrictMode;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import android.text.format.Time;
import com.facebook.acra.Spool;
import com.facebook.acra.anr.ANRDataProvider;
import com.facebook.acra.config.AcraReportingConfig;
import com.facebook.acra.config.StartupBlockingConfig;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.acra.constants.ReportField;
import com.facebook.acra.criticaldata.CriticalAppData;
import com.facebook.acra.customdata.CustomDataStore;
import com.facebook.acra.customdata.ProxyCustomDataStore;
import com.facebook.acra.perf.StartTimeBlockedRecorder;
import com.facebook.acra.sender.BaseHttpPostSender;
import com.facebook.acra.sender.FlexibleReportSender;
import com.facebook.acra.sender.ReportSender;
import com.facebook.acra.sender.ReportSenderException;
import com.facebook.acra.util.AttachmentUtil;
import com.facebook.acra.util.CrashTimeDataCollectorHelper;
import com.facebook.acra.util.InputStreamField;
import com.facebook.acra.util.JsonReportWriter;
import com.facebook.acra.util.PackageManagerWrapper;
import com.facebook.acra.util.SimpleTraceLogger;
import com.facebook.acra.util.minidump.MinidumpReader;
import com.facebook.common.build.BuildConstants;
import com.facebook.errorreporting.field.ReportFieldBase;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.RandomAccessFile;
import java.io.StringWriter;
import java.io.Writer;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.nio.channels.FileChannel;
import java.security.SecureRandom;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class ErrorReporter implements C0Z3 {
    public static final int ACTION_DISCARD_AND_DONT_SEND = 1;
    public static final int ACTION_SEND = 2;
    public static final String ANR_EXTRA_PROPERTIES_EXTENSION = ".upd";
    public static final String ANR_TRACES_FILE_PATH = "/data/anr/traces.txt";
    public static final String CACHED_REPORTFILE_EXTENSION = ".cachedreport";
    public static final String CRASH_ATTACHMENT_DUMMY_STACKTRACE = "crash attachment";
    public static final String CRASH_DUMP_SYS_LIBS_FILE = "crash_dump_sys_libs";
    public static final long DEFAULT_MAX_REPORT_SIZE = 1572864;
    public static final int DEFAULT_OOM_RESERVATION = 65536;
    public static final String DUMPFILE_EXTENSION = ".dmp";
    public static final String FILE_IAB_OPEN_TIMES = "iab_open_times";
    public static final String FILE_LAST_ACTIVITY = "last_activity_opened";
    public static final int HANDLE_EXCEPTION_NEVER_SEND_IMMEDIATELY = 4;
    public static final int HANDLE_EXCEPTION_SEND_IMMEDIATELY = 1;
    public static final int HANDLE_EXCEPTION_SEND_SYNCHRONOUSLY = 2;
    public static final int MAX_ACRA_REPORTS_ON_DISK = 5;
    public static final int MAX_ANR_TRACES_TIME_DELTA_MS = 15000;
    public static final int MAX_SEND_REPORTS = 5;
    public static final int MAX_STACK_LENGTH_FOR_OVERFLOW = 800000;
    public static final int MAX_TRACE_COUNT_LIMIT = 20;
    public static final int MAX_TRANSLATION_HOOK_RUNS = 4;
    public static final int MAX_VERSION_LINE_LENGTH = 20;
    public static final long NATIVE_MAX_REPORT_SIZE = 8388608;
    public static final String NO_FILE = "NO_FILE";
    public static final long NUM_NATIVE_CRASHES_SAVED = 5;
    public static final String PREALLOCATED_REPORTFILE = "reportfile.prealloc";
    public static final String REPORTFILE_EXTENSION = ".stacktrace";
    public static final long SIGQUIT_MAX_REPORT_SIZE = 524288;
    public static final int SIGQUIT_PROCESS_NAME_BUFFER_SIZE = 1024;
    public static final String STACK_TRIMMED_MESSAGE = "\nxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxSTACK_FRAMES_TRIMMED_FOR_OVERFLOWxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxx";
    public static final String TAG = "ErrorReporter";
    public static final String UNKNOWN_FIELD_VALUE = "unknown";
    public static final String mInternalException = "ACRA_INTERNAL=java.lang.Exception: An exception occurred while trying to collect data about an ACRA internal error\n\tat com.facebook.acra.ErrorReporter.handleException(ErrorReporter.java:810)\n\tat com.facebook.acra.ErrorReporter.handleException(ErrorReporter.java:866)\n\tat com.facebook.acra.ErrorReporter.uncaughtException(ErrorReporter.java:666)\n\tat java.lang.ThreadGroup.uncaughtException(ThreadGroup.java:693)\n\tat java.lang.ThreadGroup.uncaughtException(ThreadGroup.java:690)\n";
    public volatile ANRDataProvider mANRDataProvider;
    public final SimpleTraceLogger mActivityLogger;
    public final Set mAnrFilesInProgress;
    public final Time mAppStartDate;
    public volatile long mAppStartTickTimeMs;
    public volatile String mAppVersionCode;
    public volatile String mAppVersionName;
    public BatchUploader mBatchUploader;
    public volatile String mClientUserId;
    public volatile AcraReportingConfig mConfig;
    public volatile Map mConstantFields;
    public volatile Context mContext;
    public final AtomicReference mCrashReportedObserver;
    public final AtomicReference mExceptionTranslationHook;
    public volatile ExcludedReportObserver mExcludedReportObserver;
    public volatile boolean mFinishedCheckingReports;
    public volatile boolean mInitializationComplete;
    public volatile long mInstallTime;
    public final Map mInstanceLazyCustomParameters;
    public volatile LogBridge mLogBridge;
    public volatile byte[] mOomReservation;
    public int mPendingReportWriters;
    public volatile File mPreallocFileName;
    public final ArrayList mReportSenders;
    public volatile boolean mStartedBatchUploader;
    public volatile String mUserId;
    public static final AtomicInteger mSendAttempts = new AtomicInteger();
    public static final Pattern mSigquitCmdLinePattern = Pattern.compile("^Cmd line: (.*)", 8);
    public static final Object UNCAUGHT_EXCEPTION_LOCK = AnonymousClass001.A0W();
    public static final Object ANR_REPORTING_LOCK = AnonymousClass001.A0W();
    public static final ReentrantReadWriteLock sSystemLibFileLock = new ReentrantReadWriteLock();
    public static SecureSettingsResolver sSecureSettingsResolver = new DefaultSecureSettingsResolver();
    public static final CrashReportType[] REPORTS_TO_CHECK_ON_STARTUP = {CrashReportType.ACRA_CRASH_REPORT, CrashReportType.NATIVE_CRASH_REPORT};

    public class AcraReportHandler implements ReportHandler {
        @Override // com.facebook.acra.ErrorReporter.ReportHandler
        public boolean handleReport(ErrorReporter errorReporter, Spool.FileBeingConsumed fileBeingConsumed, String str, boolean z) {
            File file = fileBeingConsumed.fileName;
            String name = file.getName();
            try {
                CrashReportData loadAcraCrashReport = errorReporter.loadAcraCrashReport(fileBeingConsumed);
                if (loadAcraCrashReport != null) {
                    loadAcraCrashReport.put(ReportField.ACRA_REPORT_TYPE, CrashReportType.ACRA_CRASH_REPORT.name());
                    loadAcraCrashReport.put(ReportField.ACRA_REPORT_FILENAME, name);
                    loadAcraCrashReport.put(ReportField.UPLOADED_BY_PROCESS, str);
                    errorReporter.sendCrashReport(loadAcraCrashReport);
                    ErrorReporter.deleteFile(file);
                }
                return true;
            } catch (ReportSenderException e) {
                C15700sj.A0Q(ACRA.LOG_TAG, e, "Failed to send crash report for %s", name);
                return false;
            } catch (IOException e2) {
                C15700sj.A0Q(ACRA.LOG_TAG, e2, "Failed to load crash report for %s", name);
                ErrorReporter.deleteFile(file);
                return false;
            } catch (RuntimeException e3) {
                C15700sj.A0N(ACRA.LOG_TAG, e3, "Failed to send crash reports");
                ErrorReporter.deleteFile(file);
                return false;
            }
        }

        public /* synthetic */ AcraReportHandler(ErrorReporterIA errorReporterIA) {
        }

        public AcraReportHandler() {
        }
    }

    public class CachedANRReportHandler implements ReportHandler {
        /* JADX WARN: Code restructure failed: missing block: B:39:0x00d0, code lost:
        
            r12.close();
         */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x00d3, code lost:
        
            return r17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:48:0x004a, code lost:
        
            r0 = r1.group(1);
            r0.getClass();
         */
        /* JADX WARN: Code restructure failed: missing block: B:49:0x0055, code lost:
        
            if (r7 == java.lang.Integer.parseInt(r0)) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:50:0x0057, code lost:
        
            r25.setLength(0);
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public int findANRTraces(String str, long j, String str2, StringBuilder sb) {
            String str3;
            String str4;
            if (str != null) {
                try {
                    BufferedReader bufferedReader = new BufferedReader(new FileReader(str2));
                    try {
                        Pattern compile = Pattern.compile("----- pid (\\d+) at (\\d{4}-\\d{2}-\\d{2} \\d{2}:\\d{2}:\\d{2}).* -----");
                        Pattern compile2 = Pattern.compile("----- end (\\d+) -----");
                        Pattern compile3 = Pattern.compile("Cmd line: (.*)");
                        boolean z = false;
                        int i = -1;
                        int i2 = 0;
                        while (true) {
                            String readLine = bufferedReader.readLine();
                            if (readLine == null) {
                                bufferedReader.close();
                                return -1;
                            }
                            if (z) {
                                sb.getClass();
                                sb.append(readLine);
                                sb.append("\n");
                                Matcher matcher = compile2.matcher(readLine);
                                if (matcher.find()) {
                                    break;
                                }
                            } else {
                                Matcher matcher2 = compile.matcher(readLine);
                                if (matcher2.find()) {
                                    if (sb != null) {
                                        sb.setLength(0);
                                    }
                                    String group = matcher2.group(1);
                                    group.getClass();
                                    i = Integer.parseInt(group);
                                    String group2 = matcher2.group(2);
                                    group2.getClass();
                                    Date parse = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).parse(group2);
                                    parse.getClass();
                                    long time = parse.getTime();
                                    String readLine2 = bufferedReader.readLine();
                                    Matcher matcher3 = compile3.matcher(readLine2);
                                    if (matcher3.find()) {
                                        String group3 = matcher3.group(1);
                                        group3.getClass();
                                        if (group3.equals(str)) {
                                            if (sb == null) {
                                                break;
                                            }
                                            if (Math.abs(j - time) < Operation.DEFAULT_OP_TIMEOUT_MS) {
                                                AnonymousClass002.A0n(readLine, "\n", readLine2, sb);
                                                sb.append("\n");
                                                z = true;
                                            }
                                        }
                                        if (!group3.startsWith("/")) {
                                            i2++;
                                        }
                                    } else {
                                        continue;
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    } finally {
                    }
                } catch (IOException e) {
                    e = e;
                    str3 = ACRA.LOG_TAG;
                    str4 = "Failed to read ANR traces.";
                    C15700sj.A0N(str3, e, str4);
                    return -1;
                } catch (NumberFormatException e2) {
                    e = e2;
                    str3 = ACRA.LOG_TAG;
                    str4 = "Failed to extract pid from ANR traces.";
                    C15700sj.A0N(str3, e, str4);
                    return -1;
                } catch (ParseException e3) {
                    e = e3;
                    str3 = ACRA.LOG_TAG;
                    str4 = "Failed to parse ANR timestamp.";
                    C15700sj.A0N(str3, e, str4);
                    return -1;
                }
            }
            return -1;
        }

        private void addUpdatedProperties(CrashReportData crashReportData, CrashReportData crashReportData2, String str, File file) {
            boolean z;
            String customData;
            String customData2;
            String A0h;
            String str2;
            HashMap A14 = AnonymousClass001.A14();
            int i = -1;
            if (ACRA.getCachedShouldUploadSystemANRTraces() && (((A0h = AnonymousClass001.A0h(ErrorReportingConstants.ANR_WITH_SIGQUIT_TRACES, crashReportData)) == null || A0h.equals("0")) && crashReportData2.get(ReportField.SIGQUIT) == null)) {
                StringBuilder A0s = AnonymousClass001.A0s();
                String property = crashReportData.getProperty(ReportField.PROCESS_NAME);
                property.getClass();
                String property2 = crashReportData.getProperty(ReportField.TIME_OF_CRASH);
                property2.getClass();
                int findANRTraces = findANRTraces(property, Long.parseLong(property2), ErrorReporter.ANR_TRACES_FILE_PATH, A0s);
                String obj = findANRTraces > -1 ? A0s.toString() : null;
                if (obj != null) {
                    A14.put(ReportField.SIGQUIT, AttachmentUtil.compressToBase64String(obj.getBytes()));
                    str2 = "true";
                } else {
                    str2 = "false";
                }
                A14.put(ErrorReportingConstants.ANR_SYSTEM_TRACES_PRESENT, str2);
                i = findANRTraces;
                z = true;
            } else {
                z = false;
            }
            if (ACRA.getCachedShouldLogProcessPositionInAnrTraceFile()) {
                if (!z) {
                    String property3 = crashReportData.getProperty(ReportField.PROCESS_NAME);
                    property3.getClass();
                    String property4 = crashReportData.getProperty(ReportField.TIME_OF_CRASH);
                    property4.getClass();
                    i = findANRTraces(property3, Long.parseLong(property4), ErrorReporter.ANR_TRACES_FILE_PATH, null);
                }
                A14.put(ErrorReportingConstants.ANR_TRACE_POSITION, String.valueOf(i));
            }
            A14.put(ReportField.UPLOADED_BY_PROCESS, str);
            if (crashReportData2.get(ErrorReportingConstants.ANR_RECOVERY_DELAY_TAG) == null) {
                A14.put(ErrorReportingConstants.ANR_RECOVERY_DELAY_TAG, ErrorReporter.getCustomData(ErrorReportingConstants.ANR_RECOVERY_DELAY_TAG));
            }
            if (crashReportData2.get(ErrorReportingConstants.ANR_SYSTEM_ERROR_MSG) == null && (customData2 = ErrorReporter.getCustomData(ErrorReportingConstants.ANR_SYSTEM_ERROR_MSG)) != null) {
                A14.put(ErrorReportingConstants.ANR_SYSTEM_ERROR_MSG, customData2);
            }
            if (crashReportData2.get(ErrorReportingConstants.ANR_SYSTEM_TAG) == null && (customData = ErrorReporter.getCustomData(ErrorReportingConstants.ANR_SYSTEM_TAG)) != null) {
                A14.put(ErrorReportingConstants.ANR_SYSTEM_TAG, customData);
            }
            FileOutputStream fileOutputStream = new FileOutputStream(file, true);
            crashReportData2.putAll(A14, new OutputStreamWriter(fileOutputStream, "ISO8859_1"));
            fileOutputStream.close();
        }

        @Override // com.facebook.acra.ErrorReporter.ReportHandler
        public boolean handleReport(ErrorReporter errorReporter, Spool.FileBeingConsumed fileBeingConsumed, String str, boolean z) {
            String str2;
            Object[] objArr;
            String str3;
            File A02;
            if (!errorReporter.shouldReportANRs()) {
                return true;
            }
            File file = fileBeingConsumed.fileName;
            String name = file.getName();
            try {
                A02 = C0PJ.A02(file.getCanonicalPath(), ErrorReporter.ANR_EXTRA_PROPERTIES_EXTENSION);
            } catch (IOException e) {
                e = e;
                str2 = ACRA.LOG_TAG;
                objArr = new Object[]{name};
                str3 = "Failed to get full path of crash report for %s";
            }
            try {
                InputStream A0G = AnonymousClass001.A0G(file);
                try {
                    CrashReportData crashReportData = new CrashReportData();
                    crashReportData.load(A0G);
                    CrashReportData crashReportData2 = new CrashReportData();
                    if (A02.exists()) {
                        InputStream A0G2 = AnonymousClass001.A0G(A02);
                        try {
                            crashReportData2.load(A0G2);
                            A0G2.close();
                        } finally {
                        }
                    }
                    addUpdatedProperties(crashReportData, crashReportData2, str, A02);
                    crashReportData.merge((Map) crashReportData2, true, (Writer) null);
                    if (z) {
                        crashReportData.put(ReportField.SENT_IMMEDIATELY, "true");
                    }
                    errorReporter.sendCrashReport(crashReportData);
                    ErrorReporter.deleteFile(file);
                    ErrorReporter.deleteFile(A02);
                    A0G.close();
                    return true;
                } catch (Throwable th) {
                    try {
                        A0G.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (ReportSenderException e2) {
                e = e2;
                str2 = ACRA.LOG_TAG;
                objArr = new Object[]{name};
                str3 = "Failed to send crash report for %s";
                C15700sj.A0Q(str2, e, str3, objArr);
                return false;
            } catch (IOException e3) {
                C15700sj.A0Q(ACRA.LOG_TAG, e3, "Failed to load crash report for %s", name);
                ErrorReporter.deleteFile(file);
                ErrorReporter.deleteFile(A02);
                return false;
            } catch (RuntimeException e4) {
                C15700sj.A0N(ACRA.LOG_TAG, e4, "Failed to send crash reports");
                ErrorReporter.deleteFile(file);
                ErrorReporter.deleteFile(A02);
                return false;
            }
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'ANR_REPORT' uses external variables
    	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
    	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public final class CrashReportType {
        public static final /* synthetic */ CrashReportType[] $VALUES;
        public static final CrashReportType ACRA_CRASH_REPORT;
        public static final CrashReportType ANR_REPORT;
        public static final CrashReportType CACHED_ANR_REPORT;
        public static final CrashReportType NATIVE_CRASH_REPORT;
        public final String attachmentField;
        public final long defaultMaxSize;
        public final int directoryConfigId;
        public final String[] extraFileExtensions;
        public final String[] fileExtensions;
        public final ReportHandler handler;
        public final Object mLock = AnonymousClass001.A0W();
        public Spool mSpool;

        static {
            CrashReportType crashReportType = new CrashReportType("ACRA_CRASH_REPORT", 0, SC.android_acra_reports.A00, ErrorReporter.DEFAULT_MAX_REPORT_SIZE, null, new AcraReportHandler(), null, ErrorReporter.REPORTFILE_EXTENSION);
            ACRA_CRASH_REPORT = crashReportType;
            CrashReportType crashReportType2 = new CrashReportType("NATIVE_CRASH_REPORT", 1, SC.android_acra_minidumps.A00, 8388608L, ReportField.MINIDUMP, null, null, ErrorReporter.DUMPFILE_EXTENSION);
            NATIVE_CRASH_REPORT = crashReportType2;
            int i = SC.android_acra_traces.A00;
            CrashReportType crashReportType3 = new CrashReportType("ANR_REPORT", 2, i, 524288L, ReportField.SIGQUIT, null, null, ErrorReporter.REPORTFILE_EXTENSION);
            ANR_REPORT = crashReportType3;
            CrashReportType crashReportType4 = new CrashReportType("CACHED_ANR_REPORT", 3, i, 524288L, ReportField.SIGQUIT, new CachedANRReportHandler(), new String[]{ErrorReporter.ANR_EXTRA_PROPERTIES_EXTENSION}, ".cachedreport");
            CACHED_ANR_REPORT = crashReportType4;
            $VALUES = new CrashReportType[]{crashReportType, crashReportType2, crashReportType3, crashReportType4};
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Spool.Snapshot getPendingCrashReports(Context context) {
            final String[] strArr = this.fileExtensions;
            return getSpool(context).snapshot(new FifoSpoolComparator(), new FilenameFilter(this) { // from class: com.facebook.acra.ErrorReporter.CrashReportType.1
                public final /* synthetic */ CrashReportType this$0;

                {
                    this.this$0 = this;
                }

                @Override // java.io.FilenameFilter
                public boolean accept(File file, String str) {
                    for (String str2 : strArr) {
                        if (str.endsWith(str2)) {
                            return true;
                        }
                    }
                    return false;
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Spool getSpool(Context context) {
            Spool spool;
            synchronized (this.mLock) {
                spool = this.mSpool;
                if (spool == null) {
                    spool = new Spool(AbstractC10250hG.A00(context, this.directoryConfigId));
                    this.mSpool = spool;
                }
            }
            return spool;
        }

        public static CrashReportType valueOf(String str) {
            return (CrashReportType) Enum.valueOf(CrashReportType.class, str);
        }

        public static CrashReportType[] values() {
            return (CrashReportType[]) $VALUES.clone();
        }

        public CrashReportType(String str, int i, int i2, long j, String str2, ReportHandler reportHandler, String[] strArr, String... strArr2) {
            this.directoryConfigId = i2;
            this.defaultMaxSize = j;
            this.attachmentField = str2;
            this.handler = reportHandler;
            this.extraFileExtensions = strArr;
            this.fileExtensions = strArr2;
        }

        public ReportHandler getHandler() {
            return this.handler;
        }
    }

    public interface CrashReportedObserver {
        void onCrashReported(CrashReportData crashReportData);
    }

    public interface ExcludedReportObserver {
        void onExclude(CrashReportData crashReportData);
    }

    public final class FifoSpoolComparator implements Comparator {
        @Override // java.util.Comparator
        public int compare(Spool.Descriptor descriptor, Spool.Descriptor descriptor2) {
            long j = descriptor.lastModifiedTime;
            long j2 = descriptor2.lastModifiedTime;
            if (j == j2) {
                return 0;
            }
            return j < j2 ? -1 : 1;
        }

        public /* synthetic */ FifoSpoolComparator(ErrorReporterIA errorReporterIA) {
        }

        public FifoSpoolComparator() {
        }
    }

    public interface ReportHandler {
        boolean handleReport(ErrorReporter errorReporter, Spool.FileBeingConsumed fileBeingConsumed, String str, boolean z);
    }

    public final class ReportsSenderWorker extends Thread {
        public Throwable exception;
        public final FileGenerator mGenerator;
        public final CrashReportData mInMemoryReportToSend;
        public final Spool.FileBeingProduced mReportFileUnderConstruction;
        public final CrashReportType[] mReportTypesToSend;

        public ReportsSenderWorker(ErrorReporter errorReporter, CrashReportType... crashReportTypeArr) {
            this((CrashReportData) null, (Spool.FileBeingProduced) null, crashReportTypeArr);
        }

        private PowerManager.WakeLock acquireWakeLock() {
            if (!new PackageManagerWrapper(ErrorReporter.this.mContext, ACRA.LOG_TAG).hasPermission("android.permission.WAKE_LOCK")) {
                return null;
            }
            Object systemService = ErrorReporter.this.mContext.getSystemService("power");
            systemService.getClass();
            PowerManager.WakeLock newWakeLock = ((PowerManager) systemService).newWakeLock(1, "acra:wakelock");
            AbstractC015107u.A02(newWakeLock, "acra:wakelock");
            C0FX.A01(newWakeLock);
            newWakeLock.acquire(600000L);
            AbstractC015107u.A01(newWakeLock, 600000L);
            return newWakeLock;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0020 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        @Override // java.lang.Thread, java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void run() {
            synchronized (ErrorReporter.this) {
                ErrorReporter.this.mPendingReportWriters++;
            }
            try {
                doSend();
            } finally {
                try {
                    ErrorReporter.this.safeClose(this.mReportFileUnderConstruction);
                    synchronized (ErrorReporter.this) {
                    }
                } catch (Throwable th) {
                }
            }
            ErrorReporter.this.safeClose(this.mReportFileUnderConstruction);
            synchronized (ErrorReporter.this) {
                ErrorReporter errorReporter = ErrorReporter.this;
                errorReporter.mPendingReportWriters--;
            }
            ErrorReporter.this.startUploadIfReady();
        }

        public void doSend() {
            ErrorReporter.mSendAttempts.getAndIncrement();
            try {
                PowerManager.WakeLock acquireWakeLock = acquireWakeLock();
                try {
                    CrashReportData crashReportData = this.mInMemoryReportToSend;
                    if (crashReportData == null) {
                        ErrorReporter.this.prepareReports(Integer.MAX_VALUE, this.mGenerator, true, this.mReportTypesToSend);
                    } else {
                        crashReportData.put(ReportField.UPLOADED_BY_PROCESS, CrashTimeDataCollector.getProcessNameFromAms(ErrorReporter.this.mContext));
                        ErrorReporter.this.sendCrashReport(crashReportData);
                        Spool.FileBeingProduced fileBeingProduced = this.mReportFileUnderConstruction;
                        if (fileBeingProduced != null) {
                            fileBeingProduced.fileName.delete();
                        }
                    }
                    if (acquireWakeLock == null || !acquireWakeLock.isHeld()) {
                        return;
                    }
                    C0FX.A00(acquireWakeLock);
                } finally {
                }
            } catch (Throwable th) {
                throw th;
            }
        }

        public Throwable getException() {
            return this.exception;
        }

        public ReportsSenderWorker(ErrorReporter errorReporter, CrashReportData crashReportData, Spool.FileBeingProduced fileBeingProduced) {
            this(crashReportData, fileBeingProduced, (CrashReportType[]) null);
        }

        public ReportsSenderWorker(CrashReportData crashReportData, Spool.FileBeingProduced fileBeingProduced, CrashReportType[] crashReportTypeArr) {
            super("ReportsSenderWorker");
            this.exception = null;
            this.mGenerator = null;
            this.mInMemoryReportToSend = crashReportData;
            this.mReportFileUnderConstruction = fileBeingProduced;
            this.mReportTypesToSend = crashReportTypeArr;
        }
    }

    public interface SecureSettingsResolver {
        String getString(ContentResolver contentResolver, String str);
    }

    private void buildAttachmentWrapperCrashReport(CrashReportData crashReportData, CrashReportType crashReportType, Spool.FileBeingConsumed fileBeingConsumed, Writer writer, boolean z) {
        try {
            crashReportData.put(ReportField.ACRA_REPORT_TYPE, crashReportType.name(), writer);
            CrashTimeDataCollector.gatherCrashData(this, this.mConfig, CRASH_ATTACHMENT_DUMMY_STACKTRACE, new CrashAttachmentException(), crashReportData, writer, crashReportType == CrashReportType.NATIVE_CRASH_REPORT ? fileBeingConsumed : null, z, false);
        } catch (Throwable th) {
            put(ReportField.REPORT_LOAD_THROW, C0PJ.A1X("retrieve exception: ", th), crashReportData, writer);
        }
    }

    public static boolean deleteFile(File file) {
        if (file == null) {
            return true;
        }
        boolean delete = file.delete();
        if (!delete && !file.exists()) {
            delete = true;
        }
        String str = ACRA.LOG_TAG;
        file.getName();
        if (!delete) {
            C15700sj.A0L(str, "Could not delete error report: %s", file.getName());
        }
        return delete;
    }

    private void discardOverlappingReports(CrashReportType... crashReportTypeArr) {
        for (CrashReportType crashReportType : crashReportTypeArr) {
            if ((crashReportType == CrashReportType.NATIVE_CRASH_REPORT || crashReportType == CrashReportType.ACRA_CRASH_REPORT) && roughlyCountPendingReportsOfType(crashReportType) > 0) {
                purgeDirectory(AbstractC10250hG.A02(this.mContext, SC.android_acra_traces), null);
                return;
            }
        }
    }

    private int keepNLatestDumpFiles(File file) {
        File[] listFiles;
        if (file == null || !file.exists() || (listFiles = file.listFiles()) == null) {
            return 0;
        }
        Arrays.sort(listFiles, new Comparator() { // from class: com.facebook.acra.ErrorReporter.4
            @Override // java.util.Comparator
            public int compare(File file2, File file3) {
                return AnonymousClass001.A0T(file3).compareTo(AnonymousClass001.A0T(file2));
            }
        });
        int i = 0;
        int i2 = 0;
        for (File file2 : listFiles) {
            i2++;
            if (i2 > 5) {
                file2.delete();
                i++;
            }
        }
        return i;
    }

    private CrashReportData loadCrashAttachment(File file, CrashReportType crashReportType, boolean z) {
        return loadCrashReport(file, null, crashReportType, crashReportType.defaultMaxSize, z);
    }

    private int maybeSendCrashReport(CrashReportType crashReportType, CrashReportData crashReportData, Spool.FileBeingConsumed fileBeingConsumed, FileGenerator fileGenerator, boolean z) {
        String name;
        boolean z2;
        String A0h;
        OutputStreamWriter outputStreamWriter = null;
        if (fileGenerator != null) {
            File generate = fileGenerator.generate();
            name = generate.getCanonicalPath();
            if (crashReportType == CrashReportType.ANR_REPORT && z) {
                synchronized (this.mAnrFilesInProgress) {
                    this.mAnrFilesInProgress.add(name);
                }
            }
            outputStreamWriter = new OutputStreamWriter(new FileOutputStream(generate), "ISO8859_1");
        } else {
            fileBeingConsumed.getClass();
            name = fileBeingConsumed.fileName.getName();
        }
        try {
            CrashReportData crashReportData2 = new CrashReportData();
            String str = crashReportType.attachmentField;
            if (str != null) {
                crashReportData2.put(crashReportType.attachmentField, AnonymousClass001.A0h(str, crashReportData), outputStreamWriter);
            }
            CrashReportType crashReportType2 = CrashReportType.ANR_REPORT;
            if (crashReportType != crashReportType2 || (A0h = AnonymousClass001.A0h(ReportField.PROCESS_NAME, crashReportData)) == null) {
                z2 = true;
            } else {
                crashReportData2.put(ReportField.PROCESS_NAME, A0h, outputStreamWriter);
                z2 = false;
            }
            buildAttachmentWrapperCrashReport(crashReportData2, crashReportType, fileBeingConsumed, outputStreamWriter, z2);
            if (crashReportType == crashReportType2 && !z) {
                crashReportData2.put(ErrorReportingConstants.ANR_PARTIAL_REPORT, "true", outputStreamWriter);
                crashReportData2.put(ErrorReportingConstants.ANR_RECOVERY_DELAY_TAG, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, outputStreamWriter);
                crashReportData2.put(ErrorReportingConstants.ANR_WITH_SIGQUIT_TRACES, ConstantsKt.CAMERA_ID_BACK, outputStreamWriter);
            }
            crashReportData2.put(ReportField.REPORT_ID, name.substring(0, AnonymousClass001.A02(name)), outputStreamWriter);
            crashReportData2.merge((Map) crashReportData, false, (Writer) outputStreamWriter);
            crashReportData2.mergeFieldOverwrite(crashReportData, ReportField.APP_VERSION_CODE, outputStreamWriter);
            crashReportData2.mergeFieldOverwrite(crashReportData, ReportField.APP_VERSION_NAME, outputStreamWriter);
            crashReportData2.mergeFieldOverwrite(crashReportData, ReportField.SESSION_ID, outputStreamWriter);
            crashReportData2.put(ReportField.EXCEPTION_CAUSE, CRASH_ATTACHMENT_DUMMY_STACKTRACE, outputStreamWriter);
            if (outputStreamWriter == null) {
                sendCrashReport(crashReportData2);
                return 1;
            }
            try {
                outputStreamWriter.close();
                return 1;
            } catch (IOException e) {
                C15700sj.A0N(ACRA.LOG_TAG, e, "IO Exception");
                reportSoftError(e, "ANRValidationError<IOException::Non-cached>", e.toString(), this);
                return 1;
            }
        } catch (Throwable th) {
            if (outputStreamWriter != null) {
                try {
                    outputStreamWriter.close();
                    throw th;
                } catch (IOException e2) {
                    C15700sj.A0N(ACRA.LOG_TAG, e2, "IO Exception");
                    reportSoftError(e2, "ANRValidationError<IOException::Non-cached>", e2.toString(), this);
                    throw th;
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Finally extract failed */
    private int processCrashAttachmentsLocked(int i, CrashReportType crashReportType, FileGenerator fileGenerator, boolean z) {
        CrashReportData crashReportData;
        if (shouldSkipReport(crashReportType)) {
            return 0;
        }
        Spool.Snapshot pendingCrashReports = crashReportType.getPendingCrashReports(this.mContext);
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (pendingCrashReports.hasNext() && i3 < i) {
            try {
                Spool.FileBeingConsumed next = pendingCrashReports.next();
                int i5 = i2 + 1;
                try {
                    if (i2 >= 5) {
                        try {
                            deleteFile(next.fileName);
                        } finally {
                        }
                    } else {
                        try {
                            boolean mustEmbedAttachments = mustEmbedAttachments(crashReportType);
                            crashReportData = loadCrashAttachment(next, crashReportType, mustEmbedAttachments);
                            if (crashReportData != null) {
                                try {
                                    processCrashAttachmentBeforeSend(next, crashReportType, crashReportData, mustEmbedAttachments);
                                    String logcatFileName = getLogcatFileName(next, crashReportType);
                                    updateGLCwithSystemLibs(next);
                                    i4 += maybeSendCrashReport(crashReportType, crashReportData, next, fileGenerator, z);
                                    processCrashAttachmentAfterSend(next, crashReportType, null, logcatFileName);
                                    i3++;
                                    closeInputStreamFields(crashReportData);
                                } catch (ReportSenderException e) {
                                    e = e;
                                    String str = ACRA.LOG_TAG;
                                    C15700sj.A0Q(str, e, "Failed to send crash attachment report %s", next.fileName);
                                    if (this.mConfig.shouldSkipReportOnSocketTimeout() && e.getCause() != null && (e.getCause() instanceof SocketTimeoutException)) {
                                        C15700sj.A0Q(str, e, "Timeout while sending, deleting report %s", next.fileName);
                                        deleteFile(next.fileName);
                                    }
                                    if (crashReportData != null) {
                                        closeInputStreamFields(crashReportData);
                                    }
                                    next.close();
                                    pendingCrashReports.close();
                                    keepNLatestDumpFiles(null);
                                    return i4;
                                } catch (Throwable th) {
                                    th = th;
                                    C15700sj.A0Q(ACRA.LOG_TAG, th, "Failed on crash attachment file %s", next.fileName);
                                    reportSoftError(th, C0PJ.A0q("ANRValidationError<", AnonymousClass001.A0e(th), "::Non-cached>"), th.toString(), this);
                                    deleteFile(next.fileName);
                                    if (crashReportData != null) {
                                        closeInputStreamFields(crashReportData);
                                    }
                                    next.close();
                                    pendingCrashReports.close();
                                    keepNLatestDumpFiles(null);
                                    return i4;
                                }
                            } else {
                                continue;
                            }
                        } catch (ReportSenderException e2) {
                            e = e2;
                            crashReportData = null;
                        } catch (Throwable th2) {
                            th = th2;
                            crashReportData = null;
                        }
                    }
                    next.close();
                    i2 = i5;
                } catch (Throwable th3) {
                    if (crashReportData != null) {
                        closeInputStreamFields(crashReportData);
                    }
                    throw th3;
                }
            } catch (Throwable th4) {
                try {
                    pendingCrashReports.close();
                    throw th4;
                } finally {
                    th4.addSuppressed(th);
                }
            }
        }
        pendingCrashReports.close();
        keepNLatestDumpFiles(null);
        return i4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void startUploadIfReady() {
        if (this.mConfig.shouldUseUploadService() && this.mInitializationComplete && this.mBatchUploader != null && this.mFinishedCheckingReports && this.mPendingReportWriters <= 0 && !this.mConfig.shouldOnlyWriteReport() && !this.mStartedBatchUploader) {
            final File[] listFiles = AbstractC10250hG.A02(this.mContext, SC.android_traces_upload).listFiles();
            this.mStartedBatchUploader = true;
            new Thread(new Runnable(this) { // from class: com.facebook.acra.ErrorReporter.5
                public final /* synthetic */ ErrorReporter this$0;

                {
                    this.this$0 = this;
                }

                @Override // java.lang.Runnable
                public void run() {
                    this.this$0.mBatchUploader.uploadReports(listFiles);
                }
            }).start();
        }
    }

    private void uncaughtExceptionImpl(Thread thread, Throwable th, boolean z) {
        this.mOomReservation = null;
        discardOverlappingReports(CrashReportType.ACRA_CRASH_REPORT);
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().permitAll().build());
        } catch (Throwable th2) {
            tryLogInternalError(th2);
        }
        try {
            C15700sj.A0K(ACRA.LOG_TAG, "ACRA caught a %s exception for %s version %s. Building report.", AnonymousClass001.A0e(th), this.mContext.getPackageName(), this.mAppVersionCode);
        } catch (Throwable th3) {
            tryLogInternalError(th3);
        }
        TreeMap treeMap = new TreeMap();
        treeMap.put(ReportField.THROWING_THREAD_NAME, String.valueOf(thread.getName()));
        if (th != null) {
            int i = this.mConfig.shouldImmediatelyUpload() ? z ? 4 : 3 : 4;
            if (getMostSignificantCause(th) instanceof OutOfMemoryError) {
                i &= -2;
            }
            try {
                handleExceptionInternal(th, new CrashReportData(treeMap), null, i);
            } catch (Throwable th4) {
                if (z) {
                    throw th4;
                }
                C15700sj.A0N(ACRA.LOG_TAG, th4, "error during error reporting: will attempt to report error");
                uncaughtExceptionImpl(thread, th4, true);
            }
        }
    }

    public void amendANRReportWithSigquitData(String str, String str2) {
        synchronized (this.mAnrFilesInProgress) {
            if (this.mAnrFilesInProgress.isEmpty()) {
                return;
            }
            OutputStream fileOutputStream = new FileOutputStream(C0PJ.A02(AnonymousClass001.A0p(this.mAnrFilesInProgress.iterator()), ANR_EXTRA_PROPERTIES_EXTENSION), true);
            CrashReportData crashReportData = new CrashReportData();
            if (str != null) {
                crashReportData.put(CrashReportType.ANR_REPORT.attachmentField, AttachmentUtil.compressToBase64String(str.getBytes()));
            } else {
                str2.getClass();
                File A0F = AnonymousClass001.A0F(str2);
                long length = A0F.length();
                FileInputStream fileInputStream = new FileInputStream(str2);
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(fileInputStream);
                    SigquitFileHeader readSigquitFileHeader = readSigquitFileHeader(bufferedInputStream);
                    String str3 = readSigquitFileHeader.commandLine;
                    if (str3 != null) {
                        crashReportData.put(ReportField.PROCESS_NAME, str3);
                    }
                    if (!TextUtils.isEmpty(readSigquitFileHeader.versionCode)) {
                        crashReportData.put(ReportField.APP_VERSION_CODE, readSigquitFileHeader.versionCode);
                        crashReportData.put(ReportField.APP_VERSION_NAME, readSigquitFileHeader.versionName);
                    }
                    slurpAttachment(crashReportData, bufferedInputStream, CrashReportType.ANR_REPORT, length);
                    fileInputStream.close();
                    deleteFile(A0F);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            crashReportData.store(fileOutputStream, (String) null);
            fileOutputStream.close();
        }
    }

    public HashSet getNewLibs(File file, HashSet hashSet) {
        BufferedReader bufferedReader = null;
        if (hashSet == null || hashSet.isEmpty()) {
            return null;
        }
        try {
            try {
                sSystemLibFileLock.readLock().lock();
                bufferedReader = AnonymousClass002.A0E(file);
                while (true) {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null) {
                        break;
                    }
                    if (hashSet.contains(readLine)) {
                        hashSet.remove(readLine);
                    }
                }
                safeClose(bufferedReader);
            } catch (IOException e) {
                C15700sj.A0N(ACRA.LOG_TAG, e, "GLC getNewLibs IO Exception");
                safeClose(bufferedReader);
            }
            AnonymousClass001.A1Q(sSystemLibFileLock);
            return hashSet;
        } catch (Throwable th) {
            safeClose(bufferedReader);
            AnonymousClass001.A1Q(sSystemLibFileLock);
            throw th;
        }
    }

    public void handleExceptionDelayed(Throwable th, CrashReportData crashReportData) {
        handleExceptionInternal(th, crashReportData, null, 0);
    }

    public synchronized void setBatchUploader(BatchUploader batchUploader) {
        if (this.mConfig != null && this.mConfig.shouldUseUploadService()) {
            this.mBatchUploader = batchUploader;
            startUploadIfReady();
        }
    }

    public class DefaultSecureSettingsResolver implements SecureSettingsResolver {
        @Override // com.facebook.acra.ErrorReporter.SecureSettingsResolver
        public String getString(ContentResolver contentResolver, String str) {
            return Settings.Secure.getString(contentResolver, str);
        }
    }

    public class Holder {
        public static final ErrorReporter ERROR_REPORTER = new ErrorReporter();
    }

    private void addCriticalData() {
        String userId = CriticalAppData.getUserId(this.mContext);
        String clientUserId = CriticalAppData.getClientUserId(this.mContext);
        String deviceId = CriticalAppData.getDeviceId(this.mContext);
        if (userId.length() > 0) {
            setUserId(userId);
        }
        if (clientUserId.length() > 0) {
            setClientUserId(clientUserId);
        }
        if (deviceId.length() > 0) {
            putCustomDataInternal(ErrorReportingConstants.DEVICE_ID_KEY, deviceId);
        }
        Iterator A19 = AnonymousClass001.A19(CriticalAppData.getAdditionalParamValues(this.mContext));
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0q = AnonymousClass001.A0q(A1B);
            if (!TextUtils.isEmpty(A0q)) {
                putCustomDataInternal(AnonymousClass001.A0r(A1B), A0q);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r2 != null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void attachIabInfo(CrashReportData crashReportData) {
        File A0E = AnonymousClass001.A0E(this.mContext.getFilesDir(), FILE_IAB_OPEN_TIMES);
        String readFile = readFile(A0E);
        if (NO_FILE.equals(readFile)) {
            readFile = "0";
        }
        crashReportData.put(ReportField.IAB_OPEN_TIMES, readFile);
        if (A0E.exists()) {
            A0E.delete();
        }
    }

    private void attachLastActivityInfo(CrashReportData crashReportData) {
        File A0E = AnonymousClass001.A0E(this.mContext.getFilesDir(), FILE_LAST_ACTIVITY);
        if (!A0E.exists()) {
            crashReportData.put(ReportField.LAST_ACTIVITY_LOGGED, NO_FILE);
            return;
        }
        FileReader fileReader = new FileReader(A0E);
        try {
            BufferedReader bufferedReader = new BufferedReader(fileReader, 1024);
            try {
                String readLine = bufferedReader.readLine();
                if (readLine != null) {
                    crashReportData.put(ReportField.LAST_ACTIVITY_LOGGED, readLine);
                    AnonymousClass002.A0m(ReportField.LAST_ACTIVITY_LOGGED_TIME, crashReportData, A0E.lastModified());
                }
                A0E.delete();
                bufferedReader.close();
                fileReader.close();
            } finally {
            }
        } catch (Throwable th) {
            try {
                fileReader.close();
                throw th;
            } finally {
                th.addSuppressed(th);
            }
        }
    }

    private void backfillCrashReportData(CrashReportData crashReportData) {
        String A0h = AnonymousClass001.A0h(ReportField.REPORT_ID, crashReportData);
        if (A0h == null || A0h.length() == 0) {
            Iterator A19 = AnonymousClass001.A19(this.mConstantFields);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (crashReportData.get(A1B.getKey()) == null) {
                    AnonymousClass002.A0r(crashReportData, A1B);
                }
            }
        }
        String userId = getUserId();
        String A0h2 = AnonymousClass001.A0h(ReportField.UID, crashReportData);
        if (TextUtils.isEmpty(userId) || !TextUtils.isEmpty(A0h2)) {
            return;
        }
        crashReportData.put(ReportField.UID, userId);
    }

    private int buildCachedCrashReport(CrashReportType crashReportType, String str, File file, FileGenerator fileGenerator) {
        if (!shouldSkipReport(crashReportType)) {
            if (str == null && file == null) {
                throw AnonymousClass001.A0P("stackTrace and traceFile can't be null at the same time");
            }
            CrashReportData crashReportData = null;
            try {
                if (str != null) {
                    crashReportData = createCrashReportFromStackTrace(str, crashReportType);
                } else if (file != null && (crashReportData = loadCrashAttachment(file, crashReportType, mustEmbedAttachments(crashReportType))) == null) {
                    C15700sj.A0K(ACRA.LOG_TAG, "Failed to load crash attachment report %s", file);
                    deleteFile(file);
                    return 0;
                }
                crashReportData.getClass();
                int maybeSendCrashReport = maybeSendCrashReport(crashReportType, crashReportData, null, fileGenerator, true);
                closeInputStreamFields(crashReportData);
                if (file == null) {
                    return maybeSendCrashReport;
                }
                deleteFile(file);
                return maybeSendCrashReport;
            } catch (Throwable th) {
                try {
                    StringBuilder A0x = AnonymousClass001.A0x("Failed to build cached crash report");
                    if (file != null) {
                        A0x.append(' ');
                        A0x.append(file);
                    }
                    C15700sj.A0N(ACRA.LOG_TAG, th, A0x.toString());
                    reportSoftError(th, C0PJ.A0q("ANRValidationError<", AnonymousClass001.A0e(th), "::Non-cached>"), th.toString(), this);
                    if (0 != 0) {
                        closeInputStreamFields(null);
                    }
                    if (file != null) {
                        deleteFile(file);
                        return 0;
                    }
                } finally {
                }
            }
        }
        return 0;
    }

    private void cancelBlockingNotification() {
        Object systemService = this.mContext.getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).cancel(2);
    }

    private void checkNativeReportsOnApplicationStart() {
        CrashReportType crashReportType = CrashReportType.NATIVE_CRASH_REPORT;
        if (roughlyCountPendingReportsOfType(crashReportType) > 5) {
            ReportsSenderWorker reportsSenderWorker = new ReportsSenderWorker(this, crashReportType);
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().permitAll().build());
            try {
                reportsSenderWorker.doSend();
            } finally {
                try {
                } finally {
                }
            }
        }
    }

    private void closeInputStreamFields(CrashReportData crashReportData) {
        InputStream inputStream;
        Iterator A19 = AnonymousClass001.A19(crashReportData.mInputStreamFields);
        while (A19.hasNext()) {
            InputStreamField inputStreamField = (InputStreamField) AnonymousClass001.A1B(A19).getValue();
            if (inputStreamField != null && (inputStream = inputStreamField.mInputStream) != null) {
                try {
                    inputStream.close();
                } catch (IOException unused) {
                }
            }
        }
    }

    private CrashReportData createCrashReportFromStackTrace(String str, CrashReportType crashReportType) {
        CrashReportData crashReportData = new CrashReportData();
        AnonymousClass002.A0m(ReportField.TIME_OF_CRASH, crashReportData, System.currentTimeMillis());
        try {
            crashReportData.put(crashReportType.attachmentField, AttachmentUtil.compressToBase64String(str.getBytes()));
        } catch (IOException e) {
            e.printStackTrace();
            crashReportData.put(ReportField.REPORT_LOAD_THROW, C0PJ.A1X("throwable: ", e));
            C15700sj.A0N(ACRA.LOG_TAG, e, "Could not load crash report. File will be deleted.");
        }
        backfillCrashReportData(crashReportData);
        return crashReportData;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0017, code lost:
    
        if (r1.equals("false") == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void foregroundNativeCrashDetect(Spool.FileBeingConsumed fileBeingConsumed) {
        try {
            MinidumpReader minidumpReader = new MinidumpReader(fileBeingConsumed.file);
            String customData = minidumpReader.getCustomData("APP_STARTED_IN_BACKGROUND");
            boolean z = customData != null;
            String string = minidumpReader.getString(MinidumpReader.MD_FB_APP_STATE_LOG);
            if ((string == null || string.indexOf("Resumed") == -1) && (!z || string == null || string.indexOf("\"activities\":[]") == -1)) {
                return;
            }
            this.mContext.getSharedPreferences("FacebookApplication", 0).edit().putLong("crash_foreground_timestamp", fileBeingConsumed.fileName.lastModified()).apply();
        } catch (Exception e) {
            writeToLogBridge(ACRA.LOG_TAG, "Error writing into the SharedPreferences", e, null);
        }
    }

    public static File getCrashDumpSysLibPath(Context context) {
        return context.getFileStreamPath(CRASH_DUMP_SYS_LIBS_FILE);
    }

    public static String getCustomData(String str) {
        CustomDataStore customDataStore = ProxyCustomDataStore.dataStore;
        return ProxyCustomDataStore.Holder.CUSTOM_DATA.getCustomData(str);
    }

    public static String getLogcatFileName(Spool.FileBeingConsumed fileBeingConsumed, CrashReportType crashReportType) {
        if (crashReportType != CrashReportType.NATIVE_CRASH_REPORT) {
            return null;
        }
        try {
            return new MinidumpReader(fileBeingConsumed.file).getCustomData(ACRA.LOGCAT_FILE_KEY);
        } catch (IOException e) {
            C15700sj.A0Q(ACRA.LOG_TAG, e, "Failed to find logcat file %s", fileBeingConsumed.fileName);
            return null;
        }
    }

    public static Throwable getMostSignificantCause(Throwable th) {
        if (!(th instanceof InterfaceC12920nf)) {
            while (th.getCause() != null) {
                th = th.getCause();
            }
        }
        return th;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(39:16|(1:18)|185|20|(35:22|(1:24)(1:(1:180)(1:(1:182)))|25|26|(33:138|139|(4:140|141|142|143)|146|147|148|(2:136|137)|32|33|34|(1:37)|38|(1:40)|41|(1:43)|(2:129|130)|(4:110|111|(4:114|(3:116|117|119)(1:124)|120|112)|125)|46|47|48|(4:92|93|(1:95)|96)|50|(1:52)|53|(1:59)|(1:61)(1:90)|62|63|64|(2:66|(1:70))(3:74|75|76)|71|72|73)|28|29|30|(0)|32|33|34|(1:37)|38|(0)|41|(0)|(0)|(0)|46|47|48|(0)|50|(0)|53|(3:55|57|59)|(0)(0)|62|63|64|(0)(0)|71|72|73)|(33:184|26|(0)|28|29|30|(0)|32|33|34|(0)|38|(0)|41|(0)|(0)|(0)|46|47|48|(0)|50|(0)|53|(0)|(0)(0)|62|63|64|(0)(0)|71|72|73)|25|26|(0)|28|29|30|(0)|32|33|34|(0)|38|(0)|41|(0)|(0)|(0)|46|47|48|(0)|50|(0)|53|(0)|(0)(0)|62|63|64|(0)(0)|71|72|73) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x017a, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x017c, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x00b8, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x00b9, code lost:
    
        r10.generatingIoError = r1;
        tryLogInternalError(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x00bf, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        if (com.facebook.acra.ErrorReporter.CrashReportType.ACRA_CRASH_REPORT.getPendingCrashReports(r26.mContext).mDescriptors.length <= 5) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x020d, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x020e, code lost:
    
        r11 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0211, code lost:
    
        tryLogInternalError("sending in-memory report", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0210, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01e0, code lost:
    
        if ((r30 & 1) != 0) goto L166;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x012b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0125 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x00e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0082 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010b A[Catch: all -> 0x017c, TryCatch #19 {all -> 0x017c, blocks: (B:34:0x00eb, B:37:0x00fe, B:38:0x0101, B:40:0x010b, B:41:0x0112, B:43:0x011c, B:46:0x0162, B:128:0x015d, B:111:0x012b, B:112:0x012f, B:114:0x0135, B:122:0x0154, B:117:0x0147), top: B:33:0x00eb, inners: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011c A[Catch: all -> 0x017c, TryCatch #19 {all -> 0x017c, blocks: (B:34:0x00eb, B:37:0x00fe, B:38:0x0101, B:40:0x010b, B:41:0x0112, B:43:0x011c, B:46:0x0162, B:128:0x015d, B:111:0x012b, B:112:0x012f, B:114:0x0135, B:122:0x0154, B:117:0x0147), top: B:33:0x00eb, inners: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01be A[Catch: all -> 0x0223, TryCatch #2 {all -> 0x0223, blocks: (B:50:0x01ba, B:52:0x01be, B:53:0x01c7, B:55:0x01cb, B:57:0x01cf, B:59:0x01d7, B:61:0x01db, B:82:0x0211, B:90:0x01de, B:99:0x01b5, B:103:0x017f, B:108:0x018f, B:105:0x0184, B:93:0x019b, B:95:0x01a0, B:96:0x01a3), top: B:102:0x017f, inners: #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01cb A[Catch: all -> 0x0223, TryCatch #2 {all -> 0x0223, blocks: (B:50:0x01ba, B:52:0x01be, B:53:0x01c7, B:55:0x01cb, B:57:0x01cf, B:59:0x01d7, B:61:0x01db, B:82:0x0211, B:90:0x01de, B:99:0x01b5, B:103:0x017f, B:108:0x018f, B:105:0x0184, B:93:0x019b, B:95:0x01a0, B:96:0x01a3), top: B:102:0x017f, inners: #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01db A[Catch: all -> 0x0223, TryCatch #2 {all -> 0x0223, blocks: (B:50:0x01ba, B:52:0x01be, B:53:0x01c7, B:55:0x01cb, B:57:0x01cf, B:59:0x01d7, B:61:0x01db, B:82:0x0211, B:90:0x01de, B:99:0x01b5, B:103:0x017f, B:108:0x018f, B:105:0x0184, B:93:0x019b, B:95:0x01a0, B:96:0x01a3), top: B:102:0x017f, inners: #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01f2 A[Catch: all -> 0x020d, TRY_ENTER, TryCatch #7 {all -> 0x020d, blocks: (B:66:0x01f2, B:68:0x01ff, B:70:0x0203, B:79:0x020c, B:75:0x0207), top: B:64:0x01f0, inners: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0207 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01de A[Catch: all -> 0x0223, TryCatch #2 {all -> 0x0223, blocks: (B:50:0x01ba, B:52:0x01be, B:53:0x01c7, B:55:0x01cb, B:57:0x01cf, B:59:0x01d7, B:61:0x01db, B:82:0x0211, B:90:0x01de, B:99:0x01b5, B:103:0x017f, B:108:0x018f, B:105:0x0184, B:93:0x019b, B:95:0x01a0, B:96:0x01a3), top: B:102:0x017f, inners: #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x019b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private ReportsSenderWorker handleExceptionInternal(Throwable th, CrashReportData crashReportData, String str, int i) {
        String str2;
        Spool.FileBeingProduced fileBeingProduced;
        FileOutputStream fileOutputStream;
        UUID uuid;
        String str3;
        OutputStreamWriter outputStreamWriter;
        Throwable th2;
        CrashReportData crashReportData2;
        String str4 = str;
        Closeable closeable = null;
        r11 = null;
        ReportsSenderWorker reportsSenderWorker = null;
        closeable = null;
        closeable = null;
        if (!this.mInitializationComplete) {
            return null;
        }
        Object obj = UNCAUGHT_EXCEPTION_LOCK;
        synchronized (obj) {
            obj.notify();
        }
        if (crashReportData != null && crashReportData.getProperty(ErrorReportingConstants.SOFT_ERROR_CATEGORY) != null && this.mConfig.shouldSkipSoftErrorReport()) {
            return null;
        }
        Class cls = getMostSignificantCause(th).getClass();
        CrashReportData crashReportData3 = new CrashReportData();
        boolean z = this.mConfig.strictEnforceAcraDumpFileMax();
        boolean z2 = th instanceof InterfaceC12920nf;
        if (z2) {
            int reportSoftErrorsImmediately = this.mConfig.reportSoftErrorsImmediately();
            if (reportSoftErrorsImmediately == 0) {
                i |= 4;
            } else if (reportSoftErrorsImmediately == 2) {
                i |= 1;
            } else if (reportSoftErrorsImmediately == 1) {
                i |= 3;
            }
            str2 = ((InterfaceC12920nf) th).Brt();
            writeToLogBridge(ACRA.LOG_TAG, C0PJ.A0c("Handling exception for ", str2), th, str4);
            if (!z) {
                try {
                    Spool spool = CrashReportType.ACRA_CRASH_REPORT.getSpool(this.mContext);
                    fileBeingProduced = null;
                    uuid = null;
                    do {
                        try {
                            uuid = CrashTimeDataCollectorHelper.generateReportUuid();
                            str3 = genCrashReportFileName(cls, uuid, REPORTFILE_EXTENSION);
                            try {
                                fileBeingProduced = spool.produceWithDonorFile(str3, this.mPreallocFileName);
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    crashReportData3.generatingIoError = th;
                                    tryLogInternalError(th);
                                    str3 = null;
                                    fileOutputStream = null;
                                    outputStreamWriter = null;
                                    if (uuid == null) {
                                    }
                                    put(ReportField.ACRA_REPORT_TYPE, CrashReportType.ACRA_CRASH_REPORT.name(), crashReportData3, outputStreamWriter);
                                    if (this.mConfig.shouldReportField(ReportField.ACRA_REPORT_FILENAME)) {
                                    }
                                    if (this.mConfig.shouldReportField(ReportField.REPORT_ID)) {
                                    }
                                    if (this.mConfig.shouldReportField(ReportField.EXCEPTION_CAUSE)) {
                                    }
                                    if (str == null) {
                                    }
                                    if (crashReportData != null) {
                                    }
                                    CrashTimeDataCollector.gatherCrashData(this, this.mConfig, str4, th, crashReportData3, outputStreamWriter, null, true, z2);
                                    if (outputStreamWriter != null) {
                                    }
                                    th2 = crashReportData3.generatingIoError;
                                    if (th2 != null) {
                                    }
                                    if (crashReportData3.generatingIoError != null) {
                                    }
                                    if (!z) {
                                    }
                                    crashReportData3.put(ReportField.SENT_IMMEDIATELY, "true");
                                    ReportsSenderWorker reportsSenderWorker2 = new ReportsSenderWorker(this, crashReportData3, fileBeingProduced);
                                    if ((i & 2) == 0) {
                                    }
                                    reportsSenderWorker = reportsSenderWorker2;
                                    safeClose(outputStreamWriter);
                                    safeClose(fileOutputStream);
                                    safeClose(fileBeingProduced);
                                    return reportsSenderWorker;
                                } catch (Throwable th4) {
                                    th = th4;
                                    fileOutputStream = null;
                                    safeClose(closeable);
                                    safeClose(fileOutputStream);
                                    safeClose(fileBeingProduced);
                                    throw th;
                                }
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } while (fileBeingProduced == null);
                    fileOutputStream = new FileOutputStream(fileBeingProduced.file.getFD());
                    try {
                        outputStreamWriter = new OutputStreamWriter(fileOutputStream, "ISO8859_1");
                    } catch (Throwable th6) {
                        try {
                            crashReportData3.generatingIoError = th6;
                            tryLogInternalError(th6);
                        } catch (Throwable th7) {
                            th = th7;
                            safeClose(closeable);
                            safeClose(fileOutputStream);
                            safeClose(fileBeingProduced);
                            throw th;
                        }
                    }
                } catch (Throwable th8) {
                    try {
                        crashReportData3.generatingIoError = th8;
                        tryLogInternalError(th8);
                    } catch (Throwable th9) {
                        th = th9;
                        fileBeingProduced = null;
                        fileOutputStream = null;
                        safeClose(closeable);
                        safeClose(fileOutputStream);
                        safeClose(fileBeingProduced);
                        throw th;
                    }
                }
                if (uuid == null) {
                    try {
                        uuid = CrashTimeDataCollectorHelper.generateReportUuid();
                    } catch (Throwable th10) {
                        th = th10;
                        try {
                            tryLogInternalError("gathering crash data", th);
                            try {
                                put(ReportField.ACRA_INTERNAL, throwableToString(th), crashReportData3, outputStreamWriter);
                            } catch (Throwable th11) {
                                tryLogInternalError(th11);
                                put(ReportField.ACRA_INTERNAL, mInternalException, crashReportData3, outputStreamWriter);
                            }
                            if (outputStreamWriter != null) {
                            }
                            th2 = crashReportData3.generatingIoError;
                            if (th2 != null) {
                            }
                            if (crashReportData3.generatingIoError != null) {
                            }
                            if (!z) {
                            }
                            crashReportData3.put(ReportField.SENT_IMMEDIATELY, "true");
                            ReportsSenderWorker reportsSenderWorker22 = new ReportsSenderWorker(this, crashReportData3, fileBeingProduced);
                            if ((i & 2) == 0) {
                            }
                            reportsSenderWorker = reportsSenderWorker22;
                            safeClose(outputStreamWriter);
                            safeClose(fileOutputStream);
                            safeClose(fileBeingProduced);
                            return reportsSenderWorker;
                        } catch (Throwable th12) {
                            th = th12;
                            closeable = outputStreamWriter;
                            safeClose(closeable);
                            safeClose(fileOutputStream);
                            safeClose(fileBeingProduced);
                            throw th;
                        }
                    }
                }
                put(ReportField.ACRA_REPORT_TYPE, CrashReportType.ACRA_CRASH_REPORT.name(), crashReportData3, outputStreamWriter);
                if (this.mConfig.shouldReportField(ReportField.ACRA_REPORT_FILENAME) && str3 != null) {
                    put(ReportField.ACRA_REPORT_FILENAME, str3, crashReportData3, outputStreamWriter);
                }
                if (this.mConfig.shouldReportField(ReportField.REPORT_ID)) {
                    put(ReportField.REPORT_ID, uuid.toString(), crashReportData3, outputStreamWriter);
                }
                if (this.mConfig.shouldReportField(ReportField.EXCEPTION_CAUSE)) {
                    put(ReportField.EXCEPTION_CAUSE, cls.getName(), crashReportData3, outputStreamWriter);
                }
                if (str == null) {
                    try {
                        str4 = throwableToString(th);
                    } catch (Throwable unused) {
                    }
                }
                if (crashReportData != null) {
                    try {
                        Iterator A17 = AnonymousClass001.A17(crashReportData);
                        while (A17.hasNext()) {
                            Map.Entry entry = (Map.Entry) A17.next();
                            if (CrashTimeDataCollector.shouldAddField(AnonymousClass001.A0r(entry), crashReportData3, this.mConfig)) {
                                try {
                                    put(AnonymousClass001.A0r(entry), AnonymousClass001.A0q(entry), crashReportData3, outputStreamWriter);
                                } catch (Throwable th13) {
                                    CrashTimeDataCollector.noteReportFieldFailure(crashReportData3, AnonymousClass001.A0r(entry), th13);
                                }
                            }
                        }
                    } catch (Throwable th14) {
                        tryLogInternalError("pre-populating fields from draft", th14);
                    }
                }
                CrashTimeDataCollector.gatherCrashData(this, this.mConfig, str4, th, crashReportData3, outputStreamWriter, null, true, z2);
                if (outputStreamWriter != null) {
                    try {
                        outputStreamWriter.flush();
                        if (fileOutputStream != null) {
                            fileOutputStream.flush();
                        }
                        fileBeingProduced.getClass();
                        FileChannel channel = fileBeingProduced.file.getChannel();
                        channel.truncate(channel.position());
                    } catch (Throwable th15) {
                        crashReportData3.generatingIoError = th15;
                        tryLogInternalError(th15);
                    }
                }
                th2 = crashReportData3.generatingIoError;
                if (th2 != null) {
                    put(ReportField.GENERATING_IO_ERROR, th2.toString(), crashReportData3, outputStreamWriter);
                }
                if (crashReportData3.generatingIoError != null && (i & 4) == 0 && this.mConfig.shouldImmediatelyUpload()) {
                    i |= 1;
                }
                if (!z) {
                    i |= 1;
                }
                crashReportData3.put(ReportField.SENT_IMMEDIATELY, "true");
                ReportsSenderWorker reportsSenderWorker222 = new ReportsSenderWorker(this, crashReportData3, fileBeingProduced);
                if ((i & 2) == 0) {
                    reportsSenderWorker222.doSend();
                    CrashReportedObserver crashReportedObserver = (CrashReportedObserver) this.mCrashReportedObserver.get();
                    if (crashReportedObserver != null && (crashReportData2 = reportsSenderWorker222.mInMemoryReportToSend) != null) {
                        crashReportedObserver.onCrashReported(crashReportData2);
                    }
                } else {
                    reportsSenderWorker222.start();
                    fileBeingProduced = null;
                }
                reportsSenderWorker = reportsSenderWorker222;
                safeClose(outputStreamWriter);
                safeClose(fileOutputStream);
                safeClose(fileBeingProduced);
                return reportsSenderWorker;
            }
            uuid = null;
            str3 = null;
            fileBeingProduced = null;
            fileOutputStream = null;
            outputStreamWriter = null;
            if (uuid == null) {
            }
            put(ReportField.ACRA_REPORT_TYPE, CrashReportType.ACRA_CRASH_REPORT.name(), crashReportData3, outputStreamWriter);
            if (this.mConfig.shouldReportField(ReportField.ACRA_REPORT_FILENAME)) {
                put(ReportField.ACRA_REPORT_FILENAME, str3, crashReportData3, outputStreamWriter);
            }
            if (this.mConfig.shouldReportField(ReportField.REPORT_ID)) {
            }
            if (this.mConfig.shouldReportField(ReportField.EXCEPTION_CAUSE)) {
            }
            if (str == null) {
            }
            if (crashReportData != null) {
            }
            CrashTimeDataCollector.gatherCrashData(this, this.mConfig, str4, th, crashReportData3, outputStreamWriter, null, true, z2);
            if (outputStreamWriter != null) {
            }
            th2 = crashReportData3.generatingIoError;
            if (th2 != null) {
            }
            if (crashReportData3.generatingIoError != null) {
                i |= 1;
            }
            if (!z) {
            }
            crashReportData3.put(ReportField.SENT_IMMEDIATELY, "true");
            ReportsSenderWorker reportsSenderWorker2222 = new ReportsSenderWorker(this, crashReportData3, fileBeingProduced);
            if ((i & 2) == 0) {
            }
            reportsSenderWorker = reportsSenderWorker2222;
            safeClose(outputStreamWriter);
            safeClose(fileOutputStream);
            safeClose(fileBeingProduced);
            return reportsSenderWorker;
        }
        if (!z2) {
            str2 = "crash";
            writeToLogBridge(ACRA.LOG_TAG, C0PJ.A0c("Handling exception for ", str2), th, str4);
            if (!z) {
            }
            uuid = null;
            str3 = null;
            fileBeingProduced = null;
            fileOutputStream = null;
            outputStreamWriter = null;
            if (uuid == null) {
            }
            put(ReportField.ACRA_REPORT_TYPE, CrashReportType.ACRA_CRASH_REPORT.name(), crashReportData3, outputStreamWriter);
            if (this.mConfig.shouldReportField(ReportField.ACRA_REPORT_FILENAME)) {
            }
            if (this.mConfig.shouldReportField(ReportField.REPORT_ID)) {
            }
            if (this.mConfig.shouldReportField(ReportField.EXCEPTION_CAUSE)) {
            }
            if (str == null) {
            }
            if (crashReportData != null) {
            }
            CrashTimeDataCollector.gatherCrashData(this, this.mConfig, str4, th, crashReportData3, outputStreamWriter, null, true, z2);
            if (outputStreamWriter != null) {
            }
            th2 = crashReportData3.generatingIoError;
            if (th2 != null) {
            }
            if (crashReportData3.generatingIoError != null) {
            }
            if (!z) {
            }
            crashReportData3.put(ReportField.SENT_IMMEDIATELY, "true");
            ReportsSenderWorker reportsSenderWorker22222 = new ReportsSenderWorker(this, crashReportData3, fileBeingProduced);
            if ((i & 2) == 0) {
            }
            reportsSenderWorker = reportsSenderWorker22222;
            safeClose(outputStreamWriter);
            safeClose(fileOutputStream);
            safeClose(fileBeingProduced);
            return reportsSenderWorker;
        }
        str2 = ((InterfaceC12920nf) th).Brt();
        writeToLogBridge(ACRA.LOG_TAG, C0PJ.A0c("Handling exception for ", str2), th, str4);
        if (!z) {
        }
        uuid = null;
        str3 = null;
        fileBeingProduced = null;
        fileOutputStream = null;
        outputStreamWriter = null;
        if (uuid == null) {
        }
        put(ReportField.ACRA_REPORT_TYPE, CrashReportType.ACRA_CRASH_REPORT.name(), crashReportData3, outputStreamWriter);
        if (this.mConfig.shouldReportField(ReportField.ACRA_REPORT_FILENAME)) {
        }
        if (this.mConfig.shouldReportField(ReportField.REPORT_ID)) {
        }
        if (this.mConfig.shouldReportField(ReportField.EXCEPTION_CAUSE)) {
        }
        if (str == null) {
        }
        if (crashReportData != null) {
        }
        CrashTimeDataCollector.gatherCrashData(this, this.mConfig, str4, th, crashReportData3, outputStreamWriter, null, true, z2);
        if (outputStreamWriter != null) {
        }
        th2 = crashReportData3.generatingIoError;
        if (th2 != null) {
        }
        if (crashReportData3.generatingIoError != null) {
        }
        if (!z) {
        }
        crashReportData3.put(ReportField.SENT_IMMEDIATELY, "true");
        ReportsSenderWorker reportsSenderWorker222222 = new ReportsSenderWorker(this, crashReportData3, fileBeingProduced);
        if ((i & 2) == 0) {
        }
        reportsSenderWorker = reportsSenderWorker222222;
        safeClose(outputStreamWriter);
        safeClose(fileOutputStream);
        safeClose(fileBeingProduced);
        return reportsSenderWorker;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public CrashReportData loadAcraCrashReport(Spool.FileBeingConsumed fileBeingConsumed) {
        return loadCrashReport(fileBeingConsumed, CrashReportType.ACRA_CRASH_REPORT, DEFAULT_MAX_REPORT_SIZE, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0098, code lost:
    
        if (r9 <= 604800000) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x013c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private CrashReportData loadCrashReport(File file, RandomAccessFile randomAccessFile, CrashReportType crashReportType, long j, boolean z) {
        boolean z2;
        String str;
        String str2;
        boolean z3;
        String str3;
        ExcludedReportObserver excludedReportObserver;
        String name = file.getName();
        long currentTimeMillis = System.currentTimeMillis();
        long lastModified = file.lastModified();
        long length = file.length();
        CrashReportData crashReportData = new CrashReportData();
        AnonymousClass002.A0m(ReportField.TIME_OF_CRASH, crashReportData, lastModified);
        boolean z4 = true;
        if (crashReportType != CrashReportType.ANR_REPORT || !C13Q.A04(this.mContext, "acraconfig_report_old_anrs")) {
            long j2 = currentTimeMillis - lastModified;
            z2 = true;
        }
        z2 = false;
        int A00 = C13Q.A00(this.mContext, "acraconfig_action_on_old_reports", 0);
        String str4 = null;
        if (ReportField.MINIDUMP.equals(crashReportType.attachmentField) && !this.mConfig.shouldReportField(ReportField.MINIDUMP)) {
            str2 = "CONFIG_DONT_REPORT_DUMP";
        } else {
            if (z2 && A00 != 2) {
                str2 = "DUMP_TOO_OLD";
                z3 = true;
                C15700sj.A0L(ACRA.LOG_TAG, "deleting crash report %s: %s", name, str2);
                deleteFile(file);
                if (z3 || A00 != 1) {
                    str3 = crashReportType.attachmentField;
                    if (str3 != null) {
                        crashReportData.put(str3, str2);
                    }
                    crashReportData.put(ReportField.MINIDUMP_EXCLUDE_REASON, str2);
                } else {
                    z4 = false;
                }
                excludedReportObserver = this.mExcludedReportObserver;
                if (excludedReportObserver != null) {
                    try {
                        excludedReportObserver.onExclude(crashReportData);
                    } catch (Throwable th) {
                        C15700sj.A0H(TAG, "Exception in observer", th);
                    }
                }
                if (z4) {
                    return null;
                }
                return crashReportData;
            }
            if (length <= j) {
                if (z) {
                    FileInputStream A0G = AnonymousClass001.A0G(file);
                    try {
                        BufferedInputStream bufferedInputStream = new BufferedInputStream(A0G);
                        try {
                            if (crashReportType == CrashReportType.ACRA_CRASH_REPORT) {
                                crashReportData.load(bufferedInputStream);
                            } else {
                                if (crashReportType == CrashReportType.ANR_REPORT) {
                                    SigquitFileHeader readSigquitFileHeader = readSigquitFileHeader(bufferedInputStream);
                                    String str5 = readSigquitFileHeader.commandLine;
                                    if (str5 != null) {
                                        crashReportData.put(ReportField.PROCESS_NAME, str5);
                                    }
                                    str4 = readSigquitFileHeader.versionCode;
                                    str = readSigquitFileHeader.versionName;
                                } else {
                                    str = null;
                                }
                                slurpAttachment(crashReportData, bufferedInputStream, crashReportType, length);
                                if (!TextUtils.isEmpty(str4)) {
                                    crashReportData.put(ReportField.APP_VERSION_CODE, str4);
                                    crashReportData.put(ReportField.APP_VERSION_NAME, str);
                                }
                            }
                        } finally {
                            try {
                                bufferedInputStream.close();
                                A0G.close();
                            } finally {
                            }
                        }
                        bufferedInputStream.close();
                        A0G.close();
                    } catch (Throwable th2) {
                        try {
                            A0G.close();
                            throw th2;
                        } finally {
                            th2.addSuppressed(th);
                        }
                    }
                } else {
                    crashReportData.mInputStreamFields.put(crashReportType.attachmentField, new InputStreamField(AnonymousClass001.A0G(file), true, false, file.length()));
                }
                crashReportData.put(ReportField.ACRA_REPORT_FILENAME, name);
                backfillCrashReportData(crashReportData);
                return crashReportData;
            }
            crashReportData.put(ReportField.ATTACHMENT_ORIGINAL_SIZE, String.valueOf(length));
            str2 = "DUMP_TOO_BIG";
        }
        z3 = false;
        C15700sj.A0L(ACRA.LOG_TAG, "deleting crash report %s: %s", name, str2);
        deleteFile(file);
        if (z3) {
        }
        str3 = crashReportType.attachmentField;
        if (str3 != null) {
        }
        crashReportData.put(ReportField.MINIDUMP_EXCLUDE_REASON, str2);
        excludedReportObserver = this.mExcludedReportObserver;
        if (excludedReportObserver != null) {
        }
        if (z4) {
        }
    }

    private boolean mustEmbedAttachments(CrashReportType crashReportType) {
        if (crashReportType == CrashReportType.NATIVE_CRASH_REPORT) {
            Iterator it = this.mReportSenders.iterator();
            while (it.hasNext()) {
                if (!((ReportSender) it.next()).supportsMultipart()) {
                }
            }
            return false;
        }
        return true;
    }

    public static boolean objectsEqual(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    private void processCrashAttachmentAfterSend(Spool.FileBeingConsumed fileBeingConsumed, CrashReportType crashReportType, File file, String str) {
        if (crashReportType == CrashReportType.NATIVE_CRASH_REPORT && file != null && file.exists()) {
            File A0E = AnonymousClass001.A0E(file, fileBeingConsumed.fileName.getName());
            A0E.delete();
            fileBeingConsumed.fileName.renameTo(A0E);
            fileBeingConsumed.fileName.getCanonicalPath();
            A0E.getCanonicalPath();
        } else {
            fileBeingConsumed.fileName.getCanonicalPath();
            deleteFile(fileBeingConsumed.fileName);
        }
        if (str != null) {
            deleteFile(AnonymousClass001.A0F(str));
        }
    }

    private void processCrashAttachmentBeforeSend(Spool.FileBeingConsumed fileBeingConsumed, CrashReportType crashReportType, CrashReportData crashReportData, boolean z) {
        if (crashReportType == CrashReportType.NATIVE_CRASH_REPORT) {
            if (!z) {
                NativeCrashDumpReporterUtil.processHeapDump(this.mContext, crashReportData, fileBeingConsumed, this.mConfig);
            }
            foregroundNativeCrashDetect(fileBeingConsumed);
            MinidumpReader minidumpReader = new MinidumpReader(fileBeingConsumed.file);
            String customData = minidumpReader.getCustomData(ACRA.SESSION_ID_KEY);
            if (!TextUtils.isEmpty(customData)) {
                crashReportData.put(ReportField.SESSION_ID, customData);
            }
            AnonymousClass002.A0j(minidumpReader.getCustomData("is_first_run_after_upgrade"), "is_first_run_after_upgrade", crashReportData);
            AnonymousClass002.A0j(minidumpReader.getCustomData(ReportField.SHOULD_REPORT_DISK_INFO_NATIVE), ReportField.SHOULD_REPORT_DISK_INFO_NATIVE, crashReportData);
            AnonymousClass002.A0j(minidumpReader.getCustomData(ReportField.NO_DEVICE_MEMORY), ReportField.NO_DEVICE_MEMORY, crashReportData);
            Integer num = minidumpReader.getInt(MinidumpReader.MD_FB_APP_VERSION_CODE);
            if (num != null) {
                crashReportData.put(ReportField.APP_VERSION_CODE, num.toString());
            }
            String string = minidumpReader.getString(MinidumpReader.MD_FB_APP_VERSION_NAME);
            if (!TextUtils.isEmpty(string)) {
                crashReportData.put(ReportField.APP_VERSION_NAME, string);
            }
            String customData2 = minidumpReader.getCustomData(ACRA.BREAKPAD_LIB_NAME);
            if (TextUtils.isEmpty(customData2)) {
                return;
            }
            crashReportData.put(ReportField.BREAKPAD_LIB_NAME, customData2);
        }
    }

    public static void purgeDirectory(File file, final String str) {
        FileFilter fileFilter = str != null ? new FileFilter() { // from class: com.facebook.acra.ErrorReporter.1
            @Override // java.io.FileFilter
            public boolean accept(File file2) {
                return file2.getName().endsWith(str);
            }
        } : null;
        if (file != null) {
            File[] listFiles = fileFilter != null ? file.listFiles(fileFilter) : file.listFiles();
            if (listFiles != null) {
                for (File file2 : listFiles) {
                    if (file2.isDirectory()) {
                        purgeDirectory(file2, str);
                    }
                    deleteFile(file2);
                }
            }
        }
    }

    public static void put(String str, String str2, CrashReportData crashReportData, Writer writer) {
        if (crashReportData.generatingIoError != null) {
            writer = null;
        }
        try {
            crashReportData.put(str, str2, writer);
        } catch (IOException e) {
            crashReportData.generatingIoError = e;
        }
    }

    public static void putCustomDataInternal(String str, String str2) {
        CustomDataStore customDataStore = ProxyCustomDataStore.dataStore;
        ProxyCustomDataStore.Holder.CUSTOM_DATA.setCustomData(str, str2, new Object[0]);
    }

    public static String readVersionLine(BufferedInputStream bufferedInputStream) {
        bufferedInputStream.mark(21);
        int read = bufferedInputStream.read();
        char[] cArr = new char[20];
        int i = 0;
        while (true) {
            if (read != -1 && i < 20 && read != 10) {
                if (!Character.isDigit(read) && read != 46) {
                    bufferedInputStream.reset();
                    i = 0;
                    break;
                }
                cArr[i] = (char) read;
                read = bufferedInputStream.read();
                i++;
            } else {
                break;
            }
        }
        return new String(cArr, 0, i);
    }

    public static void removeCustomDataInternal(String str) {
        if (str != null) {
            CustomDataStore customDataStore = ProxyCustomDataStore.dataStore;
            ProxyCustomDataStore.Holder.CUSTOM_DATA.removeCustomData(str);
        }
    }

    public static void reportSoftError(Throwable th, String str, String str2, String str3, ErrorReporter errorReporter) {
        CrashReportData crashReportData = new CrashReportData();
        crashReportData.put(ErrorReportingConstants.SOFT_ERROR_CATEGORY, str);
        crashReportData.put(ErrorReportingConstants.SOFT_ERROR_MESSAGE, str2);
        if (str3 != null) {
            crashReportData.put(ReportField.SESSION_ID, str3);
        }
        errorReporter.handleException(th, crashReportData);
    }

    private int roughlyCountPendingReportsOfType(CrashReportType... crashReportTypeArr) {
        if (this.mContext == null) {
            C15700sj.A0E(ACRA.LOG_TAG, "Trying to get ACRA reports but ACRA is not initialized.");
            return 0;
        }
        int i = 0;
        for (CrashReportType crashReportType : crashReportTypeArr) {
            i += crashReportType.getPendingCrashReports(this.mContext).mDescriptors.length;
        }
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void safeClose(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable th) {
                tryLogInternalError("safeClose", th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCrashReport(CrashReportData crashReportData) {
        ArrayList A13;
        if (this.mConfig.isZeroCrashlogBlocked()) {
            return;
        }
        if (this.mConfig.shouldOnlyWriteReport()) {
            writeJsonReport(crashReportData);
            return;
        }
        synchronized (this.mReportSenders) {
            A13 = AnonymousClass001.A13(this.mReportSenders);
        }
        if (A13.isEmpty()) {
            throw new ReportSenderException("no configured report senders", null);
        }
        Iterator it = A13.iterator();
        boolean z = false;
        while (it.hasNext()) {
            ReportSender reportSender = (ReportSender) it.next();
            try {
                reportSender.send(crashReportData);
                z = true;
            } catch (ReportSenderException e) {
                if (z) {
                    C15700sj.A0R(ACRA.LOG_TAG, e, "ReportSender of class %s failed but other senders completed their task. ACRA will not send this report again.", AnonymousClass001.A0f(reportSender));
                } else if (!(reportSender instanceof BaseHttpPostSender) || !this.mConfig.shouldUseUploadService() || !writeJsonReport(crashReportData)) {
                    throw e;
                }
            }
        }
    }

    private boolean shouldSkipReport(CrashReportType crashReportType) {
        return AnonymousClass002.A0z(AbstractC10250hG.A00(this.mContext, crashReportType.directoryConfigId), ".noupload");
    }

    private void showBlockingNotification(StartupBlockingConfig startupBlockingConfig) {
        try {
            Notification.Builder smallIcon = new Notification.Builder(this.mContext).setContentTitle(this.mContext.getString(startupBlockingConfig.notificationTitle)).setContentText(this.mContext.getString(startupBlockingConfig.notificationText)).setSmallIcon(R.drawable.ic_dialog_alert);
            smallIcon.setStyle(new Notification.BigTextStyle().bigText(this.mContext.getString(startupBlockingConfig.notificationText)));
            Object systemService = this.mContext.getSystemService("notification");
            systemService.getClass();
            ((NotificationManager) systemService).notify(2, smallIcon.getNotification());
        } catch (Throwable unused) {
        }
    }

    private void slurpAttachment(CrashReportData crashReportData, InputStream inputStream, CrashReportType crashReportType, long j) {
        if (crashReportType == CrashReportType.NATIVE_CRASH_REPORT) {
            try {
                attachLastActivityInfo(crashReportData);
            } catch (IOException e) {
                C15700sj.A0O(TAG, e, "error attaching activity information");
            }
            try {
                attachIabInfo(crashReportData);
            } catch (IOException e2) {
                C15700sj.A0O(TAG, e2, "error attaching IAB information");
            }
        }
        crashReportData.put(crashReportType.attachmentField, AttachmentUtil.loadAttachment(inputStream, (int) j));
        crashReportData.put(ReportField.ATTACHMENT_ORIGINAL_SIZE, String.valueOf(j));
    }

    public static String throwableToString(Throwable th) {
        if (th == null) {
            th = new Exception("Report requested by developer");
        }
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.close();
        if (th instanceof StackOverflowError) {
            trimStackBuffer(stringWriter.getBuffer(), MAX_STACK_LENGTH_FOR_OVERFLOW);
        }
        return stringWriter.toString();
    }

    private void tryLogInternalError(String str, Throwable th) {
        if (str == null) {
            str = "???";
        }
        try {
            C15700sj.A0Q(ACRA.LOG_TAG, th, "internal ACRA error: %s: ", str);
        } catch (Throwable unused) {
        }
    }

    private boolean writeJsonReport(CrashReportData crashReportData) {
        String A0b;
        SecureRandom secureRandom = new SecureRandom();
        try {
            A0b = new UUID(secureRandom.nextLong() ^ this.mAppStartTickTimeMs, secureRandom.nextLong() ^ (this.mUserId == null ? 0L : Long.parseLong(this.mUserId))).toString();
        } catch (NumberFormatException unused) {
            A0b = AnonymousClass001.A0b();
        }
        File A03 = C0PJ.A03(A0b, ".gz", AbstractC10250hG.A02(this.mContext, SC.android_traces_upload));
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(crashReportData.mInputStreamFields);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (AnonymousClass001.A0r(A1B).equals(ReportField.MINIDUMP)) {
                AnonymousClass002.A0r(A14, A1B);
            } else {
                A1B.getKey();
            }
        }
        if (!JsonReportWriter.writeGzipJsonReport(crashReportData, A14, A03)) {
            return false;
        }
        A03.getName();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void writeReportToStream(Throwable th, OutputStream outputStream) {
        CrashReportData crashReportData = new CrashReportData();
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(outputStream, "ISO8859_1");
        String throwableToString = throwableToString(th);
        crashReportData.put(ReportField.REPORT_ID, CrashTimeDataCollectorHelper.generateReportUuid().toString(), outputStreamWriter);
        CrashTimeDataCollector.gatherCrashData(this, this.mConfig, throwableToString, th, crashReportData, outputStreamWriter, null, true, false);
    }

    private void writeToLogBridge(String str, String str2, Throwable th, String str3) {
        StackTraceElement stackTraceElement = new Throwable().getStackTrace()[0];
        for (StackTraceElement stackTraceElement2 : th.getStackTrace()) {
            if (stackTraceElement2.getClassName().equals(stackTraceElement.getClassName()) && stackTraceElement2.getMethodName().equals(stackTraceElement.getMethodName())) {
                C15700sj.A0N(TAG, th, "Unable to log over log bridge due to exception.");
                return;
            }
        }
        LogBridge logBridge = getLogBridge();
        if (logBridge != null) {
            if (str3 != null) {
                str2 = C0PJ.A0q(str2, "\n", str3);
                th = null;
            }
            logBridge.log(str, str2, th);
            return;
        }
        if (str3 != null) {
            C15700sj.A0K(str, "%s\n%s", str2, str3);
        } else {
            C15700sj.A0Q(str, th, "%s", str2);
        }
    }

    public void addReportSender(ReportSender reportSender) {
        synchronized (this.mReportSenders) {
            this.mReportSenders.add(reportSender);
        }
    }

    public boolean addToAnrInProgressUpdateFile(Map map) {
        synchronized (this.mAnrFilesInProgress) {
            if (this.mAnrFilesInProgress.isEmpty()) {
                return false;
            }
            FileOutputStream fileOutputStream = new FileOutputStream(C0PJ.A02(AnonymousClass001.A0p(this.mAnrFilesInProgress.iterator()), ANR_EXTRA_PROPERTIES_EXTENSION), true);
            new CrashReportData(map).store(fileOutputStream, (String) null);
            fileOutputStream.close();
            return true;
        }
    }

    public void checkNativeReports() {
        CrashReportType crashReportType = CrashReportType.NATIVE_CRASH_REPORT;
        if (roughlyCountPendingReportsOfType(crashReportType) > 0) {
            checkReportsOfType(crashReportType);
        }
    }

    public ReportsSenderWorker checkReportsOfType(CrashReportType... crashReportTypeArr) {
        ReportsSenderWorker reportsSenderWorker = new ReportsSenderWorker(this, crashReportTypeArr);
        reportsSenderWorker.start();
        int roughlyCountPendingReportsOfType = roughlyCountPendingReportsOfType(crashReportTypeArr);
        StartupBlockingConfig startupBlockingConfig = this.mConfig.getStartupBlockingConfig();
        if (startupBlockingConfig != null && roughlyCountPendingReportsOfType > startupBlockingConfig.minNumQueuedReportsToBlockStartup) {
            long uptimeMillis = SystemClock.uptimeMillis();
            try {
                try {
                    if (startupBlockingConfig.notifyWhileBlockingStartup) {
                        showBlockingNotification(startupBlockingConfig);
                    }
                    reportsSenderWorker.join(startupBlockingConfig.maxTimeSpentBlockedOnUploadMs);
                    if (startupBlockingConfig.notifyWhileBlockingStartup) {
                        cancelBlockingNotification();
                    }
                } catch (InterruptedException unused) {
                    C15700sj.A0E(ACRA.LOG_TAG, "interrupted while waiting for error reports to upload");
                }
            } finally {
                StartTimeBlockedRecorder.durationStartupBlocked = SystemClock.uptimeMillis() - uptimeMillis;
                StartTimeBlockedRecorder.totalCrashesUploaded = roughlyCountPendingReportsOfType;
            }
        }
        return reportsSenderWorker;
    }

    public String getAppStartDateFormat3339() {
        String format3339;
        synchronized (this.mAppStartDate) {
            format3339 = this.mAppStartDate.format3339(false);
            format3339.getClass();
        }
        return format3339;
    }

    public Map getCustomFieldsSnapshot() {
        CustomDataStore customDataStore = ProxyCustomDataStore.dataStore;
        return ProxyCustomDataStore.Holder.CUSTOM_DATA.getSnapshot();
    }

    public String getEventsLog() {
        String collectLogCatBySpawningOtherProcess = LogCatCollector.collectLogCatBySpawningOtherProcess(this.mConfig.logcatArguments(this.mConfig.allowCollectionOfMaxNumberOfLinesInLogcat()), "events", "\n");
        if (collectLogCatBySpawningOtherProcess == null) {
            return null;
        }
        return collectLogCatBySpawningOtherProcess;
    }

    public Map getLazyCustomFieldsSnapshot() {
        TreeMap treeMap;
        synchronized (this.mInstanceLazyCustomParameters) {
            treeMap = new TreeMap(this.mInstanceLazyCustomParameters);
        }
        return treeMap;
    }

    public String getLogcatOutputIfPidFound(boolean z, Integer num) {
        String collectLogCatBySpawningOtherProcess = LogCatCollector.collectLogCatBySpawningOtherProcess(this.mConfig.logcatArguments(this.mConfig.allowCollectionOfMaxNumberOfLinesInLogcat()), null, "\n");
        if (collectLogCatBySpawningOtherProcess == null || !(num == null || Pattern.compile(C0PJ.A0q("^\\d+-\\d+\\s+\\d+:\\d+:\\d+\\.\\d+\\s+", num.toString(), "\\s+\\d+\\s+[A-Z]\\s+(.*?)$"), 8).matcher(collectLogCatBySpawningOtherProcess).find())) {
            return null;
        }
        return collectLogCatBySpawningOtherProcess;
    }

    public String getSigquitTracesPath() {
        return AbstractC10250hG.A02(this.mContext, SC.android_acra_traces).getPath();
    }

    public ReportsSenderWorker handleException(Throwable th, Map map) {
        return handleException(th, map != null ? new CrashReportData(map) : null);
    }

    @Override // X.C0Z3
    public int handleUncaughtException(Thread thread, Throwable th, InterfaceC13030nq interfaceC13030nq) {
        synchronized (UNCAUGHT_EXCEPTION_LOCK) {
            try {
                uncaughtExceptionImpl(thread, th, false);
            } finally {
                return 0;
            }
        }
        return 0;
    }

    public void init(AcraReportingConfig acraReportingConfig) {
        if (this.mInitializationComplete) {
            throw AnonymousClass001.A0R("ErrorReporter already initialized");
        }
        this.mContext = acraReportingConfig.getApplicationContext();
        if (this.mContext == null) {
            throw AnonymousClass001.A0K("context must be non-null");
        }
        this.mInstallTime = AnonymousClass002.A0G(this.mContext).lastModified();
        if (this.mInstallTime == 0) {
            C15700sj.A0F(ACRA.LOG_TAG, "could not retrieve APK mod time");
        }
        this.mConfig = acraReportingConfig;
        if (this.mConfig.getSessionId() != null) {
            putCustomDataInternal(ReportField.SESSION_ID, this.mConfig.getSessionId());
        }
        addCriticalData();
        this.mInitializationComplete = true;
    }

    public void initFallible() {
        int oomReservationOverride = this.mConfig.getOomReservationOverride();
        if (oomReservationOverride <= 0) {
            oomReservationOverride = 65536;
        }
        this.mOomReservation = new byte[oomReservationOverride];
        synchronized (this.mAppStartDate) {
            this.mAppStartDate.setToNow();
            this.mOomReservation[0] = 1;
        }
        populateConstantFields();
        File A0E = AnonymousClass001.A0E(AbstractC10250hG.A02(this.mContext, SC.android_acra_reports), PREALLOCATED_REPORTFILE);
        long preallocatedFileSizeOverride = this.mConfig.getPreallocatedFileSizeOverride();
        if (preallocatedFileSizeOverride <= 0) {
            preallocatedFileSizeOverride = DEFAULT_MAX_REPORT_SIZE;
        }
        if (A0E.length() < preallocatedFileSizeOverride) {
            try {
                preallocateReportFile(A0E, preallocatedFileSizeOverride);
            } catch (Throwable th) {
                tryLogInternalError(th);
                A0E = null;
            }
        }
        this.mPreallocFileName = A0E;
    }

    public void prepareANRReport(File file, FileGenerator fileGenerator) {
        Object obj = UNCAUGHT_EXCEPTION_LOCK;
        synchronized (obj) {
            obj.notify();
        }
        synchronized (ANR_REPORTING_LOCK) {
            buildCachedCrashReport(CrashReportType.ANR_REPORT, null, file, fileGenerator);
        }
    }

    public int prepareCachedANRReports(int i) {
        Object obj = UNCAUGHT_EXCEPTION_LOCK;
        synchronized (obj) {
            obj.notify();
        }
        return checkAndHandleReportsLocked(i, CrashReportType.CACHED_ANR_REPORT, true);
    }

    public int prepareReports(int i, FileGenerator fileGenerator, boolean z, CrashReportType... crashReportTypeArr) {
        Object obj = UNCAUGHT_EXCEPTION_LOCK;
        synchronized (obj) {
            obj.notify();
        }
        discardOverlappingReports(crashReportTypeArr);
        int i2 = 0;
        for (CrashReportType crashReportType : crashReportTypeArr) {
            int max = Math.max(0, i - i2);
            i2 += crashReportType.getHandler() != null ? checkAndHandleReportsLocked(max, crashReportType, false) : processCrashAttachmentsLocked(max, crashReportType, fileGenerator, z);
        }
        if (!shouldSkipReport(CrashReportType.NATIVE_CRASH_REPORT)) {
            NativeCrashDumpReporterUtil.cleanupHeapDump(this.mContext);
        }
        return i2;
    }

    public void putLazyCustomDataInternal(String str, CustomReportDataSupplier customReportDataSupplier) {
        synchronized (this.mInstanceLazyCustomParameters) {
            this.mInstanceLazyCustomParameters.put(str, customReportDataSupplier);
        }
    }

    public void registerActivity(String str) {
        if (str != null) {
            this.mActivityLogger.append(str);
        }
    }

    public void removeAllReportSenders() {
        synchronized (this.mReportSenders) {
            this.mReportSenders.clear();
        }
    }

    public CustomReportDataSupplier removeLazyCustomDataInternal(String str) {
        CustomReportDataSupplier customReportDataSupplier;
        if (str == null) {
            return null;
        }
        synchronized (this.mInstanceLazyCustomParameters) {
            customReportDataSupplier = (CustomReportDataSupplier) this.mInstanceLazyCustomParameters.remove(str);
        }
        return customReportDataSupplier;
    }

    public void setReportProxy(Proxy proxy) {
        synchronized (this.mReportSenders) {
            Iterator it = this.mReportSenders.iterator();
            while (it.hasNext()) {
                ReportSender reportSender = (ReportSender) it.next();
                if (reportSender instanceof FlexibleReportSender) {
                    ((FlexibleReportSender) reportSender).setProxy(proxy);
                }
            }
        }
    }

    public void setReportSender(ReportSender reportSender) {
        synchronized (this.mReportSenders) {
            removeAllReportSenders();
            addReportSender(reportSender);
        }
    }

    public void updateGLCwithSystemLibs(Spool.FileBeingConsumed fileBeingConsumed) {
        File crashDumpSysLibPath = getCrashDumpSysLibPath(this.mContext);
        if (!crashDumpSysLibPath.exists()) {
            try {
                crashDumpSysLibPath.createNewFile();
            } catch (IOException e) {
                C15700sj.A0N(ACRA.LOG_TAG, e, "Failed to create GLC Lib file");
                return;
            }
        }
        writeLibsToFile(crashDumpSysLibPath, getNewLibs(crashDumpSysLibPath, new MinidumpReader(fileBeingConsumed.file).getModuleList()));
    }

    public void writeLibsToFile(File file, HashSet hashSet) {
        BufferedWriter bufferedWriter;
        if (hashSet == null || hashSet.isEmpty()) {
            return;
        }
        Closeable closeable = null;
        try {
            try {
                sSystemLibFileLock.writeLock().lock();
                bufferedWriter = new BufferedWriter(new FileWriter(file, true), hashSet.size());
            } catch (Throwable th) {
                th = th;
            }
        } catch (IOException e) {
            e = e;
        }
        try {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                bufferedWriter.write(C0PJ.A0c(AnonymousClass001.A0p(it), "\n"));
            }
            safeClose(bufferedWriter);
        } catch (IOException e2) {
            e = e2;
            closeable = bufferedWriter;
            C15700sj.A0N(ACRA.LOG_TAG, e, "GLC file to write Exception");
            safeClose(closeable);
            AnonymousClass001.A1P(sSystemLibFileLock);
        } catch (Throwable th2) {
            th = th2;
            closeable = bufferedWriter;
            safeClose(closeable);
            AnonymousClass001.A1P(sSystemLibFileLock);
            throw th;
        }
        AnonymousClass001.A1P(sSystemLibFileLock);
    }

    private int checkAndHandleReportsLocked(int i, CrashReportType crashReportType, boolean z) {
        String str;
        boolean z2;
        if (crashReportType.getHandler() == null) {
            throw AnonymousClass001.A0V("ErrorReporter::checkAndHandleReportsLocked report type requires a handler");
        }
        String processNameFromAms = CrashTimeDataCollector.getProcessNameFromAms(this.mContext);
        Spool.Snapshot pendingCrashReports = crashReportType.getPendingCrashReports(this.mContext);
        int i2 = 0;
        int i3 = 0;
        while (true) {
            try {
                if (!pendingCrashReports.hasNext() || i2 >= i) {
                    break;
                }
                Spool.FileBeingConsumed next = pendingCrashReports.next();
                int i4 = i3 + 1;
                if (i3 >= 5) {
                    try {
                        deleteFile(next.fileName);
                        next.close();
                        i3 = i4;
                    } finally {
                    }
                } else {
                    try {
                        str = next.fileName.getCanonicalPath();
                    } catch (IOException unused) {
                        str = null;
                    }
                    if (crashReportType == CrashReportType.CACHED_ANR_REPORT) {
                        synchronized (this.mAnrFilesInProgress) {
                            if (!this.mAnrFilesInProgress.contains(str)) {
                                z2 = false;
                            } else if (!z) {
                                this.mAnrFilesInProgress.remove(str);
                                z2 = true;
                            }
                        }
                        next.close();
                        i3 = i4;
                    } else {
                        z2 = false;
                    }
                    if (!crashReportType.getHandler().handleReport(this, next, processNameFromAms, z2)) {
                        next.close();
                        break;
                    }
                    i2++;
                    next.close();
                    i3 = i4;
                }
            } catch (Throwable th) {
                try {
                    pendingCrashReports.close();
                    throw th;
                } finally {
                    th.addSuppressed(th);
                }
            }
        }
        pendingCrashReports.close();
        return i2;
    }

    private String genCrashReportFileName(Class cls, UUID uuid, String str) {
        return C0PJ.A19(uuid.toString(), "-", cls.getSimpleName(), this.mAppVersionCode != null ? C0PJ.A0c("-", this.mAppVersionCode) : "", str);
    }

    public static ErrorReporter getInstance() {
        return Holder.ERROR_REPORTER;
    }

    private LogBridge getLogBridge() {
        return this.mLogBridge;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002e, code lost:
    
        if (r4 != 1) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0032, code lost:
    
        if (r0 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void populateConstantFields() {
        String str;
        String str2;
        int A00 = BuildConstants.A00();
        this.mAppVersionCode = Integer.toString(BuildConstants.A01());
        PackageManagerWrapper packageManagerWrapper = new PackageManagerWrapper(this.mContext, ACRA.LOG_TAG);
        PackageInfo packageInfo = packageManagerWrapper.getPackageInfo();
        if (packageInfo != null) {
            if (A00 == 1) {
                this.mAppVersionCode = Long.toString(packageInfo.getLongVersionCode());
            }
            if (packageInfo.versionCode != A00) {
            }
            str = packageInfo.versionName;
        }
        str = "not set";
        this.mAppVersionName = str;
        TreeMap treeMap = new TreeMap();
        if (this.mConfig.shouldReportField(ReportField.ANDROID_ID)) {
            try {
                str2 = sSecureSettingsResolver.getString(this.mContext.getContentResolver(), "android_id");
            } catch (Exception e) {
                C15700sj.A0H(TAG, "Failed to fetch the constant field ANDROID_ID", e);
                str2 = "unknown";
            }
            treeMap.put(ReportField.ANDROID_ID, str2);
        }
        if (this.mConfig.shouldReportField(ReportField.APP_VERSION_CODE)) {
            treeMap.put(ReportField.APP_VERSION_CODE, this.mAppVersionCode);
        }
        if (this.mConfig.shouldReportField(ReportField.APP_BUILD_NUMBER)) {
            treeMap.put(ReportField.APP_BUILD_NUMBER, String.valueOf(BuildConstants.A01()));
        }
        if (this.mConfig.shouldReportField(ReportField.APP_VERSION_NAME)) {
            treeMap.put(ReportField.APP_VERSION_NAME, this.mAppVersionName);
        }
        if (this.mConfig.shouldReportField(ReportField.PACKAGE_NAME)) {
            treeMap.put(ReportField.PACKAGE_NAME, this.mContext.getPackageName());
        }
        if (this.mConfig.shouldReportField(ReportField.INSTALLER_NAME)) {
            treeMap.put(ReportField.INSTALLER_NAME, packageManagerWrapper.getInstallerPackageName());
        }
        if (this.mConfig.shouldReportField(ReportField.PHONE_MODEL)) {
            treeMap.put(ReportField.PHONE_MODEL, Build.MODEL);
        }
        if (this.mConfig.shouldReportField(ReportField.DEVICE)) {
            treeMap.put(ReportField.DEVICE, Build.DEVICE);
        }
        if (this.mConfig.shouldReportField(ReportField.ANDROID_VERSION)) {
            treeMap.put(ReportField.ANDROID_VERSION, Build.VERSION.RELEASE);
        }
        if (this.mConfig.shouldReportField(ReportField.OS_VERSION)) {
            treeMap.put(ReportField.OS_VERSION, System.getProperty("os.version"));
        }
        if (this.mConfig.shouldReportField(ReportField.BUILD_HOST)) {
            treeMap.put(ReportField.BUILD_HOST, Build.HOST);
        }
        if (this.mConfig.shouldReportField(ReportField.BRAND)) {
            treeMap.put(ReportField.BRAND, Build.BRAND);
        }
        if (this.mConfig.shouldReportField(ReportField.PRODUCT)) {
            treeMap.put(ReportField.PRODUCT, Build.PRODUCT);
        }
        if (this.mConfig.shouldReportField(ReportField.FILE_PATH)) {
            File filesDir = this.mContext.getFilesDir();
            treeMap.put(ReportField.FILE_PATH, filesDir != null ? filesDir.getAbsolutePath() : "n/a");
        }
        if (this.mConfig.shouldReportField(ReportField.APP_INSTALL_TIME) && packageInfo != null) {
            treeMap.put(ReportField.APP_INSTALL_TIME, CrashTimeDataCollectorHelper.formatTimestamp(packageInfo.firstInstallTime));
        }
        if (this.mConfig.shouldReportField(ReportField.APP_INSTALL_EPOCH_TIME) && packageInfo != null) {
            treeMap.put(ReportField.APP_INSTALL_EPOCH_TIME, String.valueOf(packageInfo.firstInstallTime));
        }
        if (this.mConfig.shouldReportField(ReportField.APP_UPGRADE_TIME) && packageInfo != null) {
            treeMap.put(ReportField.APP_UPGRADE_TIME, CrashTimeDataCollectorHelper.formatTimestamp(packageInfo.lastUpdateTime));
        }
        if (this.mConfig.shouldReportField(ReportField.APP_UPGRADE_EPOCH_TIME) && packageInfo != null) {
            treeMap.put(ReportField.APP_UPGRADE_EPOCH_TIME, String.valueOf(packageInfo.lastUpdateTime));
        }
        if (this.mConfig.shouldReportField(ReportField.APP_SINCE_UPGRADE_TIME) && packageInfo != null) {
            AnonymousClass002.A0m(ReportField.APP_SINCE_UPGRADE_TIME, treeMap, System.currentTimeMillis() - packageInfo.lastUpdateTime);
        }
        if (this.mConfig.shouldReportField(ReportField.PUBLIC_SOURCE_DIR)) {
            treeMap.put(ReportField.PUBLIC_SOURCE_DIR, this.mContext.getApplicationInfo() != null ? this.mContext.getApplicationInfo().publicSourceDir : "null application info");
        }
        if (this.mConfig.shouldReportField(ReportField.IS_RELABELED)) {
            AnonymousClass001.A1J(ReportField.IS_RELABELED, treeMap, BuildConstants.A04());
        }
        this.mConstantFields = Collections.unmodifiableMap(treeMap);
    }

    private void preallocateReportFile(File file, long j) {
        Spool.FileBeingProduced produceWithDonorFile = CrashReportType.ACRA_CRASH_REPORT.getSpool(this.mContext).produceWithDonorFile(genCrashReportFileName(ErrorReporter.class, UUID.randomUUID(), REPORTFILE_EXTENSION), null);
        try {
            produceWithDonorFile.getClass();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(produceWithDonorFile.fileName);
                try {
                    byte[] bArr = new byte[32768];
                    for (long j2 = 0; j2 < j; j2 += 32768) {
                        fileOutputStream.write(bArr);
                    }
                    fileOutputStream.getFD().sync();
                    fileOutputStream.close();
                    renameOrThrow(produceWithDonorFile.fileName, file);
                    produceWithDonorFile.close();
                } finally {
                }
            } finally {
                produceWithDonorFile.fileName.delete();
            }
        } catch (Throwable th) {
            if (produceWithDonorFile != null) {
                try {
                    produceWithDonorFile.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public static String readFile(File file) {
        if (!file.exists()) {
            return NO_FILE;
        }
        try {
            FileReader fileReader = new FileReader(file);
            try {
                BufferedReader bufferedReader = new BufferedReader(fileReader, 1024);
                try {
                    String readLine = bufferedReader.readLine();
                    if (readLine != null) {
                        bufferedReader.close();
                        fileReader.close();
                        return readLine;
                    }
                    bufferedReader.close();
                    fileReader.close();
                    return null;
                } finally {
                }
            } finally {
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static SigquitFileHeader readSigquitFileHeader(BufferedInputStream bufferedInputStream) {
        String readVersionLine = readVersionLine(bufferedInputStream);
        String str = null;
        String readVersionLine2 = !TextUtils.isEmpty(readVersionLine) ? readVersionLine(bufferedInputStream) : null;
        if (bufferedInputStream.markSupported()) {
            bufferedInputStream.mark(1024);
            byte[] bArr = new byte[1024];
            int read = bufferedInputStream.read(bArr, 0, 1024);
            if (read > 0) {
                Matcher matcher = mSigquitCmdLinePattern.matcher(new String(bArr, 0, read));
                if (matcher.find()) {
                    str = matcher.group(1);
                }
            }
            bufferedInputStream.reset();
        }
        SigquitFileHeader sigquitFileHeader = new SigquitFileHeader();
        sigquitFileHeader.versionCode = readVersionLine;
        sigquitFileHeader.versionName = readVersionLine2;
        sigquitFileHeader.commandLine = str;
        return sigquitFileHeader;
    }

    public static void renameOrThrow(File file, File file2) {
        if (file.renameTo(file2)) {
            return;
        }
        StringBuilder A0v = AnonymousClass001.A0v(file, "rename of ");
        A0v.append(" to ");
        A0v.append(file2);
        throw AnonymousClass001.A0H(AnonymousClass001.A0k(" failed", A0v));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldReportANRs() {
        return false;
    }

    public static void trimStackBuffer(StringBuffer stringBuffer, int i) {
        int i2;
        int lastIndexOf;
        int indexOf;
        if (stringBuffer.length() <= i || (lastIndexOf = stringBuffer.lastIndexOf("\n", (i2 = i / 2))) < 0 || (indexOf = stringBuffer.indexOf("\n", stringBuffer.length() - i2)) < 0) {
            return;
        }
        stringBuffer.replace(lastIndexOf, indexOf, STACK_TRIMMED_MESSAGE);
    }

    public void checkReportsOnApplicationStart() {
        checkNativeReportsOnApplicationStart();
        CrashReportType[] crashReportTypeArr = REPORTS_TO_CHECK_ON_STARTUP;
        if (roughlyCountPendingReportsOfType(crashReportTypeArr) > 0) {
            checkReportsOfType(crashReportTypeArr);
        }
        synchronized (this) {
            this.mFinishedCheckingReports = true;
        }
        startUploadIfReady();
    }

    public SimpleTraceLogger getActivityLogger() {
        return this.mActivityLogger;
    }

    public long getAppStartTickTimeMs() {
        return this.mAppStartTickTimeMs;
    }

    public String getAppVersionCode() {
        return this.mAppVersionCode;
    }

    public String getAppVersionName() {
        return this.mAppVersionName;
    }

    public String getClientUserId() {
        return this.mClientUserId;
    }

    public Map getConstantFields() {
        return this.mConstantFields;
    }

    public Context getContext() {
        return this.mContext;
    }

    public /* synthetic */ int getFlags() {
        return 0;
    }

    public int getId() {
        return 2;
    }

    public String getSigquitTracesExtension() {
        return REPORTFILE_EXTENSION;
    }

    public String getUserId() {
        return this.mUserId;
    }

    @Deprecated
    public CustomReportDataSupplier removeLazyCustomData(String str) {
        return removeLazyCustomDataInternal(str);
    }

    public class SigquitFileHeader {
        public String commandLine;
        public String versionCode;
        public String versionName;

        public /* synthetic */ SigquitFileHeader(ErrorReporterIA errorReporterIA) {
        }

        public SigquitFileHeader() {
        }
    }

    @Deprecated
    public static void removeCustomData(String str) {
        removeCustomDataInternal(str);
    }

    public void setANRDataProvider(ANRDataProvider aNRDataProvider) {
        this.mANRDataProvider = aNRDataProvider;
    }

    public void setAppStartTickTimeMs(long j) {
        this.mAppStartTickTimeMs = j;
    }

    public void setClientUserId(String str) {
        this.mClientUserId = str;
    }

    public void setExcludedReportObserver(ExcludedReportObserver excludedReportObserver) {
        this.mExcludedReportObserver = excludedReportObserver;
    }

    public void setLogBridge(LogBridge logBridge) {
        this.mLogBridge = logBridge;
    }

    public void setUserId(String str) {
        this.mUserId = str;
    }

    @Deprecated
    public static void putCustomData(String str, String str2) {
        putCustomDataInternal(str, str2);
    }

    private Throwable translateException(Throwable th, Map map) {
        return th;
    }

    @Deprecated
    public void putLazyCustomData(String str, CustomReportDataSupplier customReportDataSupplier) {
        putLazyCustomDataInternal(str, customReportDataSupplier);
    }

    public void reportErrorAndTerminate(Thread thread, Throwable th) {
        C13060nv.A04(thread, th);
    }

    @Deprecated
    public void uncaughtException(Thread thread, Throwable th) {
        reportErrorAndTerminate(thread, th);
    }

    public class CrashAttachmentException extends Throwable {
        public CrashAttachmentException() {
        }
    }

    public ErrorReporter() {
        this.mReportSenders = AnonymousClass001.A11();
        this.mOomReservation = null;
        this.mAnrFilesInProgress = AnonymousClass001.A15();
        this.mInstanceLazyCustomParameters = AnonymousClass001.A14();
        this.mPreallocFileName = null;
        this.mActivityLogger = new SimpleTraceLogger(20);
        this.mAppStartDate = new Time();
        this.mExceptionTranslationHook = new AtomicReference();
        this.mExcludedReportObserver = null;
        this.mCrashReportedObserver = new AtomicReference();
        init();
    }

    public static void init() {
        if (AbstractC16270tf.A00 != null) {
            C15700sj.A0F(TAG, "ErrorReportingDiagnosticData.setInstance already set.");
            return;
        }
        AbstractC16270tf.A00 = new C0ZH() { // from class: com.facebook.acra.ErrorReporter.2
            @Override // X.C0ZH
            public void putCustomData(ReportFieldBase reportFieldBase, String str) {
                ErrorReporter.putCustomDataInternal(reportFieldBase.name, str);
            }

            @Override // X.C0ZH
            public void removeCustomData(ReportFieldBase reportFieldBase) {
                ErrorReporter.removeCustomDataInternal(reportFieldBase.name);
            }

            @Override // X.C0ZH
            public void putLazyCustomData(ReportFieldBase reportFieldBase, final InterfaceC07450cF interfaceC07450cF) {
                ErrorReporter.getInstance().putLazyCustomDataInternal(reportFieldBase.name, new CustomReportDataSupplier(this) { // from class: com.facebook.acra.ErrorReporter.2.1
                    public final /* synthetic */ AnonymousClass2 this$0;

                    {
                        this.this$0 = this;
                    }

                    @Override // com.facebook.acra.CustomReportDataSupplier
                    public String getCustomData(Throwable th) {
                        return InterfaceC07450cF.A01(interfaceC07450cF);
                    }
                });
            }

            public void removeLazyCustomData(ReportFieldBase reportFieldBase) {
                ErrorReporter.getInstance().removeLazyCustomDataInternal(reportFieldBase.name);
            }
        };
        C0ZJ c0zj = new C0ZJ() { // from class: com.facebook.acra.ErrorReporter.3
            @Override // X.C0ZJ
            public void writeReportToStream(Throwable th, OutputStream outputStream) {
                if (th != null) {
                    ErrorReporter.getInstance().writeReportToStream(th, outputStream);
                }
            }

            @Override // X.C0ZJ
            public void handleException(Throwable th) {
                ErrorReporter.getInstance().handleException(th);
            }
        };
        synchronized (C16340tm.class) {
            C16340tm.A00 = c0zj;
        }
    }

    private CrashReportData loadCrashAttachment(Spool.FileBeingConsumed fileBeingConsumed, CrashReportType crashReportType, boolean z) {
        return loadCrashReport(fileBeingConsumed, crashReportType, crashReportType.defaultMaxSize, z);
    }

    private CrashReportData loadCrashReport(Spool.FileBeingConsumed fileBeingConsumed, CrashReportType crashReportType, long j, boolean z) {
        return loadCrashReport(fileBeingConsumed.fileName, fileBeingConsumed.file, crashReportType, j, z);
    }

    private void reportSoftError(Throwable th, String str, String str2, ErrorReporter errorReporter) {
        String sessionId;
        if (this.mConfig == null) {
            sessionId = null;
        } else {
            sessionId = this.mConfig.getSessionId();
        }
        reportSoftError(th, str, str2, sessionId, errorReporter);
    }

    private void tryLogInternalError(Throwable th) {
        tryLogInternalError(null, th);
    }

    public ReportsSenderWorker handleException(Throwable th) {
        return handleException(th, (CrashReportData) null);
    }

    public void prepareANRReport(FileGenerator fileGenerator) {
        Object obj = UNCAUGHT_EXCEPTION_LOCK;
        synchronized (obj) {
            obj.notify();
        }
        synchronized (ANR_REPORTING_LOCK) {
            prepareReports(Integer.MAX_VALUE, fileGenerator, false, CrashReportType.ANR_REPORT);
        }
    }

    public ReportsSenderWorker handleException(Throwable th, String str, CrashReportData crashReportData) {
        return handleExceptionInternal(th, crashReportData, str, 1);
    }

    public int prepareANRReport(String str, FileGenerator fileGenerator) {
        Object obj = UNCAUGHT_EXCEPTION_LOCK;
        synchronized (obj) {
            obj.notify();
        }
        return buildCachedCrashReport(CrashReportType.ANR_REPORT, str, null, fileGenerator);
    }

    public ReportsSenderWorker handleException(Throwable th, CrashReportData crashReportData) {
        return handleExceptionInternal(th, crashReportData, null, 1);
    }
}
