package com.facebook.acra.util;

import X.AnonymousClass001;
import X.C0PJ;
import X.C15700sj;
import android.os.Process;
import com.facebook.acra.util.ProcFileReader;
import com.oculus.settings.SettingsSyncData;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class JavaProcFileReader extends ProcFileReader {
    public static final String FD_DIR_STRING = "/fd/";
    public static final String LS_SYMLINK_ARROW = " -> ";
    public static final String PIPE_STRING = "pipe";
    public static final int PROC_LINE_READ_LIMIT = 128;
    public static final int PROC_MEMINFO_READ_LIMIT = 4096;
    public static final int PROC_SCHED_READ_LIMIT = 16384;
    public static final int PROC_STAT_READ_LIMIT = 512;
    public static final String SOCKET_STRING = "socket";
    public static final String TAG = "JavaProcFileReader";
    public static JavaProcFileReader sInstance;
    public static final ThreadLocal PROC_LINE_BUFFER = new ThreadLocal() { // from class: com.facebook.acra.util.JavaProcFileReader.1
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new byte[128];
        }

        @Override // java.lang.ThreadLocal
        public byte[] initialValue() {
            return new byte[128];
        }
    };
    public static final ThreadLocal PROC_STAT_BUFFER = new ThreadLocal() { // from class: com.facebook.acra.util.JavaProcFileReader.2
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new byte[512];
        }

        @Override // java.lang.ThreadLocal
        public byte[] initialValue() {
            return new byte[512];
        }
    };
    public static final ThreadLocal PROC_SCHED_BUFFER = new ThreadLocal() { // from class: com.facebook.acra.util.JavaProcFileReader.3
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new byte[16384];
        }

        @Override // java.lang.ThreadLocal
        public byte[] initialValue() {
            return new byte[16384];
        }
    };
    public static final String FD_DIR = C0PJ.A0l("/proc/", "/fd", Process.myPid());
    public static final int[] PROC_OPEN_FD_LIMITS_FORMAT = {32, 32, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 4384, 4384, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER};

    public static boolean equalsAscii(byte[] bArr, int i, int i2, String str) {
        int i3 = i2 - i;
        int length = str.length();
        if (i3 != length) {
            return false;
        }
        for (int i4 = 0; i4 < length; i4++) {
            if (bArr[i + i4] != str.charAt(i4)) {
                return false;
            }
        }
        return true;
    }

    public static int findNewLineOrEnd(byte[] bArr, int i) {
        byte b;
        int length = bArr.length;
        if (i >= length) {
            return -1;
        }
        while (i < length - 1 && (b = bArr[i]) != 10 && b != 0) {
            i++;
        }
        return i;
    }

    public static int parseMeminfo(byte[] bArr, int i, long[] jArr) {
        int meminfoField;
        if (jArr.length < 5) {
            throw AnonymousClass001.A0P("outKb must hold at least 5 values");
        }
        int min = Math.min(i, bArr.length);
        int i2 = 0;
        int i3 = 0;
        while (i2 < min) {
            int i4 = i2;
            while (i4 < min && bArr[i4] != 10) {
                i4++;
            }
            int i5 = i2;
            while (i5 < i4 && bArr[i5] != 58) {
                i5++;
            }
            if (i5 < i4 && (meminfoField = meminfoField(bArr, i2, i5)) >= 0) {
                do {
                    i5++;
                    if (i5 >= i4) {
                        break;
                    }
                } while (bArr[i5] == 32);
                int i6 = i5;
                while (i6 < i4) {
                    byte b = bArr[i6];
                    if (b < 48 || b > 57) {
                        break;
                    }
                    i6++;
                }
                long parseUnsignedDecimal = parseUnsignedDecimal(bArr, i5, i6);
                if (parseUnsignedDecimal < 0 || !equalsAscii(bArr, i6, trimLineEnd(bArr, i4), " kB")) {
                    return -1;
                }
                jArr[meminfoField] = parseUnsignedDecimal;
                i3 = (1 << meminfoField) | i3;
            }
            i2 = i4 + 1;
        }
        return i3;
    }

    public static int parseSchedCounters(byte[] bArr, int i, long[] jArr) {
        if (jArr.length < 3) {
            throw AnonymousClass001.A0P("outNanos must hold at least 3 values");
        }
        int min = Math.min(i, bArr.length);
        int i2 = 0;
        int i3 = 0;
        while (i2 < min) {
            int i4 = i2;
            while (i4 < min && bArr[i4] != 10) {
                i4++;
            }
            int schedCounterField = schedCounterField(bArr, i2, i4);
            if (schedCounterField >= 0) {
                while (i2 < i4 && bArr[i2] != 58) {
                    i2++;
                }
                long parseDecimalMilliseconds = parseDecimalMilliseconds(bArr, i2 + 1, i4);
                if (i2 == i4 || parseDecimalMilliseconds < 0) {
                    return -1;
                }
                jArr[schedCounterField] = parseDecimalMilliseconds;
                i3 = (1 << schedCounterField) | i3;
            }
            i2 = i4 + 1;
        }
        return i3;
    }

    public static boolean parseSchedStat(byte[] bArr, int i, long[] jArr) {
        int min = Math.min(i, bArr.length);
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= min || bArr[i3] != 32) {
                long j = 0;
                int i4 = 0;
                while (i3 < min) {
                    byte b = bArr[i3];
                    if (b < 48 || b > 57) {
                        break;
                    }
                    long j2 = b - 48;
                    if (j > (Long.MAX_VALUE - j2) / 10) {
                        return false;
                    }
                    j = (j * 10) + j2;
                    i3++;
                    i4++;
                }
                if (i4 == 0) {
                    return false;
                }
                jArr[i2] = j;
                i2++;
                if (i2 >= 2) {
                    return true;
                }
            } else {
                i3++;
            }
        }
    }

    public static long parseThreadReadBytes(byte[] bArr, int i) {
        int min = Math.min(i, bArr.length);
        int i2 = 0;
        while (true) {
            if (i2 >= min) {
                break;
            }
            int i3 = i2;
            while (i3 < min && bArr[i3] != 10) {
                i3++;
            }
            int i4 = i2;
            while (i4 < i3 && bArr[i4] != 58) {
                i4++;
            }
            if (i4 >= i3 || !equalsAscii(bArr, i2, i4, "read_bytes")) {
                i2 = i3 + 1;
            } else {
                do {
                    i4++;
                    if (i4 >= i3) {
                        break;
                    }
                } while (bArr[i4] == 32);
                long parseUnsignedDecimal = parseUnsignedDecimal(bArr, i4, i3);
                if (parseUnsignedDecimal >= 0) {
                    return parseUnsignedDecimal;
                }
            }
        }
        return -1L;
    }

    public static boolean parseThreadStatFaults(byte[] bArr, int i, long[] jArr) {
        int min = Math.min(i, bArr.length);
        int i2 = min - 1;
        while (true) {
            if (i2 < 0) {
                i2 = -1;
                break;
            }
            if (bArr[i2] == 41) {
                break;
            }
            i2--;
        }
        if (i2 >= 0) {
            int i3 = i2 + 1;
            long j = -1;
            long j2 = -1;
            int i4 = 0;
            while (true) {
                if (i4 > 9) {
                    break;
                }
                while (i3 < min && bArr[i3] == 32) {
                    i3++;
                }
                int i5 = i3;
                while (i5 < min) {
                    byte b = bArr[i5];
                    if (b == 32 || b == 10) {
                        break;
                    }
                    i5++;
                }
                if (i3 == i5) {
                    break;
                }
                if (i4 == 7) {
                    j = parseUnsignedDecimal(bArr, i3, i5);
                } else if (i4 == 9) {
                    j2 = parseUnsignedDecimal(bArr, i3, i5);
                    break;
                }
                i4++;
                i3 = i5;
            }
            if (j >= 0 && j2 >= 0) {
                jArr[0] = j;
                jArr[1] = j2;
                return true;
            }
        }
        return false;
    }

    public static int parseThreadStateChar(byte[] bArr, int i) {
        int min = Math.min(i, bArr.length);
        for (int i2 = min - 1; i2 >= 0; i2--) {
            if (bArr[i2] == 41) {
                int i3 = i2 + 2;
                if (i3 >= min || bArr[i2 + 1] != 32) {
                    return 0;
                }
                return bArr[i3] & 255;
            }
        }
        return 0;
    }

    public static boolean startsWithOffset(byte[] bArr, int i, byte[] bArr2) {
        int length = bArr.length - i;
        int length2 = bArr2.length;
        if (length < length2) {
            return false;
        }
        for (int i2 = 0; i2 < length2; i2++) {
            if (bArr[i2 + i] != bArr2[i2]) {
                return false;
            }
        }
        return true;
    }

    public static int trimLineEnd(byte[] bArr, int i) {
        int min = Math.min(i, bArr.length);
        while (min > 0) {
            byte b = bArr[min - 1];
            if (b != 10 && b != 0) {
                break;
            }
            min--;
        }
        return min;
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public int readMeminfo(long[] jArr) {
        if (jArr.length < 5) {
            throw AnonymousClass001.A0P("outKb must hold at least 5 values");
        }
        byte[] bArr = new byte[4096];
        int readProcFileHead = readProcFileHead("/proc/meminfo", bArr);
        if (readProcFileHead <= 0) {
            return -1;
        }
        return parseMeminfo(bArr, readProcFileHead, jArr);
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public int readSchedCounters(int i, long[] jArr) {
        if (jArr.length < 3) {
            throw AnonymousClass001.A0P("outNanos must hold at least 3 values");
        }
        byte[] bArr = (byte[]) PROC_SCHED_BUFFER.get();
        int readProcFileHead = readProcFileHead(ProcFileReader.threadFilePath(i, "sched"), bArr);
        if (readProcFileHead <= 0) {
            return -1;
        }
        return parseSchedCounters(bArr, readProcFileHead, jArr);
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public boolean readSchedStat(int i, long[] jArr) {
        if (jArr.length < 2) {
            throw AnonymousClass001.A0P("outNanos must hold at least 2 values");
        }
        byte[] bArr = (byte[]) PROC_LINE_BUFFER.get();
        try {
            FileInputStream fileInputStream = new FileInputStream(C0PJ.A0F(i, "/proc/self/task/", "/", "schedstat"));
            try {
                int read = fileInputStream.read(bArr);
                fileInputStream.close();
                if (read > 0) {
                    return parseSchedStat(bArr, read, jArr);
                }
                return false;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException | SecurityException unused) {
            return false;
        }
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public int readThreadStatFaults(int i, long[] jArr) {
        if (jArr.length < 2) {
            throw AnonymousClass001.A0P("outFaults must hold at least 2 values");
        }
        byte[] bArr = (byte[]) PROC_STAT_BUFFER.get();
        int readProcFileHead = readProcFileHead(ProcFileReader.threadFilePath(i, "stat"), bArr);
        if (readProcFileHead <= 0) {
            return 0;
        }
        int parseThreadStateChar = parseThreadStateChar(bArr, readProcFileHead);
        if (parseThreadStateChar == 0 || !parseThreadStatFaults(bArr, readProcFileHead, jArr)) {
            jArr[0] = -1;
            jArr[1] = -1;
        }
        return parseThreadStateChar;
    }

    public static synchronized JavaProcFileReader getInstance() {
        JavaProcFileReader javaProcFileReader;
        synchronized (JavaProcFileReader.class) {
            javaProcFileReader = sInstance;
            if (javaProcFileReader == null) {
                javaProcFileReader = new JavaProcFileReader();
                sInstance = javaProcFileReader;
            }
        }
        return javaProcFileReader;
    }

    public static boolean matchesKey(byte[] bArr, int i, int i2, String str) {
        int i3 = i2 - i;
        int length = str.length();
        int i4 = i2 - length;
        if (i4 >= i) {
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    if (i3 != length) {
                        if (i3 == length + 14) {
                            int i6 = 0;
                            while (bArr[i + i6] == "se.statistics.".charAt(i6)) {
                                i6++;
                                if (i6 < 14) {
                                }
                            }
                        }
                    }
                    return true;
                }
                if (bArr[i4 + i5] != str.charAt(i5)) {
                    break;
                }
                i5++;
            }
        }
        return false;
    }

    public static int meminfoField(byte[] bArr, int i, int i2) {
        if (equalsAscii(bArr, i, i2, "MemFree")) {
            return 0;
        }
        if (equalsAscii(bArr, i, i2, "Active(file)")) {
            return 1;
        }
        if (equalsAscii(bArr, i, i2, "Inactive(file)")) {
            return 2;
        }
        if (equalsAscii(bArr, i, i2, "Dirty")) {
            return 3;
        }
        return equalsAscii(bArr, i, i2, "Writeback") ? 4 : -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0043, code lost:
    
        if (r6 >= r21) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0049, code lost:
    
        if (r19[r6] != 46) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004b, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004d, code lost:
    
        if (r6 >= r21) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004f, code lost:
    
        r0 = r19[r6];
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        if (r0 < 48) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0053, code lost:
    
        if (r0 > 57) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0055, code lost:
    
        if (r2 == 6) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0057, code lost:
    
        r6 = r6 + 1;
        r15 = (r15 * 10) + (r0 - 48);
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0061, code lost:
    
        if (r2 != 0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0063, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0064, code lost:
    
        if (r6 >= r21) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0066, code lost:
    
        r1 = r19[r6];
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0068, code lost:
    
        if (r1 == 32) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x006a, code lost:
    
        if (r1 == 9) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x006e, code lost:
    
        if (r1 != 13) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0073, code lost:
    
        if (r6 == r21) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0075, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0076, code lost:
    
        r0 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0078, code lost:
    
        if (r2 >= 6) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x007a, code lost:
    
        r15 = r15 * 10;
        r2 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0089, code lost:
    
        if (r13 > ((Long.MAX_VALUE - r15) / 1000000)) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x008d, code lost:
    
        return (r13 * 1000000) + r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0070, code lost:
    
        r6 = r6 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long parseDecimalMilliseconds(byte[] bArr, int i, int i2) {
        byte b;
        byte b2;
        int i3 = i;
        while (i3 < i2 && ((b2 = bArr[i3]) == 32 || b2 == 9)) {
            i3++;
        }
        if (i3 != i2) {
            int i4 = 0;
            long j = 0;
            long j2 = 0;
            int i5 = 0;
            while (i3 < i2 && (b = bArr[i3]) >= 48 && b <= 57) {
                i3++;
                long j3 = b - 48;
                if (j2 > (9223372036854L - j3) / 10) {
                    break;
                }
                j2 = (j2 * 10) + j3;
                i5++;
            }
        }
        return -1L;
    }

    public static long parseUnsignedDecimal(byte[] bArr, int i, int i2) {
        while (i2 > i) {
            byte b = bArr[i2 - 1];
            if (b != 13 && b != 32) {
                break;
            }
            i2--;
        }
        if (i < i2) {
            long j = 0;
            while (i < i2) {
                byte b2 = bArr[i];
                if (b2 >= 48 && b2 <= 57) {
                    long j2 = b2 - 48;
                    if (j <= (Long.MAX_VALUE - j2) / 10) {
                        j = (j * 10) + j2;
                        i++;
                    }
                }
            }
            return j;
        }
        return -1L;
    }

    public static int readProcFileHead(String str, byte[] bArr) {
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                int read = fileInputStream.read(bArr);
                fileInputStream.close();
                return read;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException | SecurityException unused) {
            return -1;
        }
    }

    public static int schedCounterField(byte[] bArr, int i, int i2) {
        byte b;
        while (i < i2 && ((b = bArr[i]) == 32 || b == 9)) {
            i++;
        }
        int i3 = i;
        while (i3 < i2) {
            byte b2 = bArr[i3];
            if (b2 == 32 || b2 == 9 || b2 == 58) {
                break;
            }
            i3++;
        }
        int i4 = i3 - i;
        int length = "sum_sleep_runtime".length();
        int i5 = i3 - length;
        if (i5 >= i) {
            int i6 = 0;
            while (true) {
                if (i6 < length) {
                    if (bArr[i5 + i6] != "sum_sleep_runtime".charAt(i6)) {
                        break;
                    }
                    i6++;
                } else {
                    if (i4 == length) {
                        return 0;
                    }
                    if (i4 == length + 14) {
                        int i7 = 0;
                        while (bArr[i + i7] == "se.statistics.".charAt(i7)) {
                            i7++;
                            if (i7 >= 14) {
                                return 0;
                            }
                        }
                    }
                }
            }
        }
        int length2 = "sum_block_runtime".length();
        int i8 = i3 - length2;
        if (i8 >= i) {
            int i9 = 0;
            while (true) {
                if (i9 < length2) {
                    if (bArr[i8 + i9] != "sum_block_runtime".charAt(i9)) {
                        break;
                    }
                    i9++;
                } else {
                    if (i4 == length2) {
                        return 1;
                    }
                    if (i4 == length2 + 14) {
                        int i10 = 0;
                        while (bArr[i + i10] == "se.statistics.".charAt(i10)) {
                            i10++;
                            if (i10 >= 14) {
                                return 1;
                            }
                        }
                    }
                }
            }
        }
        int length3 = "iowait_sum".length();
        int i11 = i3 - length3;
        if (i11 < i) {
            return -1;
        }
        for (int i12 = 0; i12 < length3; i12++) {
            if (bArr[i11 + i12] != "iowait_sum".charAt(i12)) {
                return -1;
            }
        }
        if (i4 == length3) {
            return 2;
        }
        if (i4 != length3 + 14) {
            return -1;
        }
        int i13 = 0;
        while (bArr[i + i13] == "se.statistics.".charAt(i13)) {
            i13++;
            if (i13 >= 14) {
                return 2;
            }
        }
        return -1;
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public int getOpenFDCount() {
        try {
            String[] list = AnonymousClass001.A0F(FD_DIR).list();
            if (list != null) {
                return list.length;
            }
            return -1;
        } catch (SecurityException e) {
            C15700sj.A0E(TAG, e.getMessage());
            return -2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00f6 A[SYNTHETIC] */
    @Override // com.facebook.acra.util.ProcFileReader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ProcFileReader.OpenFDLimits getOpenFDLimits() {
        int i;
        boolean z;
        byte b;
        byte[] bArr = new byte[8192];
        byte[] bytes = "Max open files".getBytes();
        String[] strArr = new String[2];
        try {
            FileInputStream fileInputStream = new FileInputStream("/proc/self/limits");
            try {
                int read = fileInputStream.read(bArr, 0, 8191);
                bArr[read] = 0;
                fileInputStream.close();
                int i2 = 0;
                while (true) {
                    if ((read - 1) - i2 <= bytes.length) {
                        break;
                    }
                    int findNewLineOrEnd = findNewLineOrEnd(bArr, i2);
                    if (startsWithOffset(bArr, i2, bytes)) {
                        int[] iArr = PROC_OPEN_FD_LIMITS_FORMAT;
                        int length = iArr.length;
                        int max = Math.max(2, Math.max(0, 0));
                        int i3 = i2;
                        int i4 = 0;
                        int i5 = 0;
                        while (i4 < length) {
                            int i6 = iArr[i4];
                            if ((i6 & 512) == 0) {
                                if ((i6 & 1024) != 0) {
                                    if (bArr[i2] != 34) {
                                        i6 &= -1025;
                                    }
                                }
                                byte b2 = (char) (i6 & 255);
                                if (i3 >= findNewLineOrEnd) {
                                    if ((i6 & 512) != 0) {
                                        i = i3;
                                        while (i < findNewLineOrEnd && bArr[i] != 41) {
                                            i++;
                                        }
                                        i2 = i + 1;
                                    } else {
                                        i2 = i3;
                                        if ((i6 & 1024) == 0) {
                                            i = -1;
                                        } else {
                                            while (bArr[i2] != 34 && i2 < findNewLineOrEnd) {
                                                i2++;
                                            }
                                            i = i2;
                                            i2++;
                                        }
                                    }
                                    while (i2 < findNewLineOrEnd && bArr[i2] != b2) {
                                        i2++;
                                    }
                                    if (i < 0) {
                                        i = i2;
                                    }
                                    if (i2 < findNewLineOrEnd) {
                                        i2++;
                                        if ((i6 & 256) != 0) {
                                            while (i2 < findNewLineOrEnd && bArr[i2] == b2) {
                                                i2++;
                                            }
                                        }
                                    }
                                    if ((i6 & 28672) != 0) {
                                        if (i < 8192) {
                                            z = true;
                                            b = bArr[i];
                                            bArr[i] = 0;
                                        } else {
                                            z = false;
                                            b = 0;
                                        }
                                        if ((i6 & 4096) != 0 && i5 < 2) {
                                            int i7 = i3;
                                            while (true) {
                                                if (i7 >= 8192) {
                                                    i7 = 8192;
                                                    break;
                                                }
                                                if (bArr[i7] == 0) {
                                                    break;
                                                }
                                                i7++;
                                            }
                                            strArr[i5] = new String(bArr, i3, i7 - i3);
                                        }
                                        if (z) {
                                            bArr[i] = b;
                                        }
                                        i5++;
                                        if (i5 >= max) {
                                            break;
                                        }
                                    }
                                    i4++;
                                    i3 = i2;
                                }
                            }
                            i3 = i2 + 1;
                            byte b22 = (char) (i6 & 255);
                            if (i3 >= findNewLineOrEnd) {
                            }
                        }
                        return new ProcFileReader.OpenFDLimits(Integer.parseInt(strArr[0]), Integer.parseInt(strArr[1]));
                    }
                    i2 = findNewLineOrEnd + 1;
                }
                return null;
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0O(TAG, e, "Failed to read /proc/self/limits");
            return null;
        }
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public String getOpenFileDescriptors() {
        StringBuilder A0s = AnonymousClass001.A0s();
        try {
            String[] split = CommandOutputCollector.collect("/system/bin/ls", "-l", String.format(FD_DIR, new Object[0])).split("\n");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (int i = 1; i < split.length; i++) {
                String str = split[i];
                int lastIndexOf = str.lastIndexOf(LS_SYMLINK_ARROW);
                if (lastIndexOf != -1) {
                    String substring = str.substring(lastIndexOf + 4);
                    int lastIndexOf2 = substring.lastIndexOf(FD_DIR_STRING);
                    String substring2 = lastIndexOf2 == -1 ? substring : substring.substring(lastIndexOf2 + 4);
                    if (substring2.startsWith(PIPE_STRING)) {
                        substring = PIPE_STRING;
                    } else if (substring2.startsWith(SOCKET_STRING)) {
                        substring = SOCKET_STRING;
                    }
                    Counter counter = (Counter) linkedHashMap.get(substring);
                    if (counter == null) {
                        counter = new Counter();
                        linkedHashMap.put(substring, counter);
                    }
                    counter.count++;
                }
            }
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A0s.append(AnonymousClass001.A0r(A1B));
                A0s.append(" ");
                A0s.append(((Counter) A1B.getValue()).count);
                A0s.append("\n");
            }
            return A0s.toString();
        } catch (IOException | IndexOutOfBoundsException | SecurityException e) {
            C15700sj.A0N(TAG, e, "Exception caught while reading open file descriptors");
            return e.getMessage() != null ? e.getMessage() : "Exception caught while reading open file descriptors";
        }
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public String readThreadName(int i) {
        int trimLineEnd;
        byte[] bArr = (byte[]) PROC_LINE_BUFFER.get();
        int readProcFileHead = readProcFileHead(ProcFileReader.threadFilePath(i, "comm"), bArr);
        if (readProcFileHead <= 0 || (trimLineEnd = trimLineEnd(bArr, readProcFileHead)) == 0) {
            return null;
        }
        return new String(bArr, 0, trimLineEnd, StandardCharsets.UTF_8);
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public long readThreadReadBytes(int i) {
        byte[] bArr = (byte[]) PROC_STAT_BUFFER.get();
        int readProcFileHead = readProcFileHead(ProcFileReader.threadFilePath(i, "io"), bArr);
        if (readProcFileHead <= 0) {
            return -1L;
        }
        return parseThreadReadBytes(bArr, readProcFileHead);
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public int readThreadStateChar(int i) {
        byte[] bArr = (byte[]) PROC_LINE_BUFFER.get();
        try {
            FileInputStream fileInputStream = new FileInputStream(C0PJ.A0F(i, "/proc/self/task/", "/", "stat"));
            try {
                int read = fileInputStream.read(bArr);
                fileInputStream.close();
                if (read <= 0) {
                    return 0;
                }
                int min = Math.min(read, bArr.length);
                for (int i2 = min - 1; i2 >= 0; i2--) {
                    if (bArr[i2] == 41) {
                        int i3 = i2 + 2;
                        if (i3 >= min || bArr[i2 + 1] != 32) {
                            return 0;
                        }
                        return bArr[i3] & 255;
                    }
                }
                return 0;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException | SecurityException unused) {
            return 0;
        }
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public int readWchan(int i, byte[] bArr) {
        int readProcFileHead = readProcFileHead(ProcFileReader.threadFilePath(i, "wchan"), bArr);
        if (readProcFileHead < 0) {
            return -1;
        }
        return trimWchan(bArr, readProcFileHead);
    }

    public static int trimWchan(byte[] bArr, int i) {
        int trimLineEnd = trimLineEnd(bArr, i);
        if (trimLineEnd == 1 && bArr[0] == 48) {
            return 0;
        }
        return trimLineEnd;
    }

    public class Counter {
        public int count;

        public /* synthetic */ Counter(JavaProcFileReaderIA javaProcFileReaderIA) {
        }

        public Counter() {
        }
    }
}
