package X;

import android.os.StrictMode;
import java.io.BufferedReader;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;

/* renamed from: X.2xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC58632xw {
    public static final FileFilter A00 = C58642xx.A00;

    /* JADX WARN: Code restructure failed: missing block: B:61:0x008b, code lost:
    
        if (r6 != null) goto L45;
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0086: IF  (r4 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:61:0x008b, block:B:59:0x0086 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x008b: IF  (r6 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:44:0x0092, block:B:61:0x008b */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006f A[Catch: IOException -> 0x0078, TryCatch #3 {IOException -> 0x0078, blocks: (B:38:0x006a, B:29:0x006f, B:31:0x0074), top: B:37:0x006a }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0074 A[Catch: IOException -> 0x0078, TRY_LEAVE, TryCatch #3 {IOException -> 0x0078, blocks: (B:38:0x006a, B:29:0x006f, B:31:0x0074), top: B:37:0x006a }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0094 A[Catch: IOException -> 0x0098, TRY_ENTER, TRY_LEAVE, TryCatch #2 {IOException -> 0x0098, blocks: (B:60:0x0088, B:43:0x008d, B:45:0x0094, B:10:0x0018, B:12:0x001e, B:14:0x002b, B:26:0x005f), top: B:3:0x0009, inners: #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(String str) {
        Reader reader;
        InputStreamReader inputStreamReader;
        FileInputStream fileInputStream;
        BufferedReader bufferedReader;
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                try {
                    fileInputStream = new FileInputStream(str);
                } catch (IOException e) {
                    AbstractC15760sp.A03("CpuInfoHelper", "Failed to close CPU info file readers", e);
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                    throw th;
                }
                try {
                    inputStreamReader = new InputStreamReader(fileInputStream);
                    try {
                        bufferedReader = new BufferedReader(inputStreamReader);
                        try {
                            String readLine = bufferedReader.readLine();
                            int parseInt = (readLine == null || !new C57872wd("0-[\\d]+$").A0A(readLine)) ? -1 : Integer.parseInt(readLine.substring(2)) + 1;
                            try {
                                bufferedReader.close();
                                inputStreamReader.close();
                                fileInputStream.close();
                            } catch (IOException e2) {
                                AbstractC15760sp.A03("CpuInfoHelper", "Failed to close CPU info file readers", e2);
                            }
                            StrictMode.setThreadPolicy(allowThreadDiskReads);
                            return parseInt;
                        } catch (IOException e3) {
                            e = e3;
                            AbstractC15760sp.A03("CpuInfoHelper", "Failed to read CPU core information from file", e);
                            if (bufferedReader != null) {
                                try {
                                    bufferedReader.close();
                                } catch (IOException e4) {
                                    AbstractC15760sp.A03("CpuInfoHelper", "Failed to close CPU info file readers", e4);
                                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                                    return -1;
                                }
                            }
                            if (inputStreamReader != null) {
                                inputStreamReader.close();
                            }
                            if (fileInputStream != null) {
                                fileInputStream.close();
                            }
                            StrictMode.setThreadPolicy(allowThreadDiskReads);
                            return -1;
                        }
                    } catch (IOException e5) {
                        e = e5;
                        bufferedReader = null;
                    } catch (Throwable th) {
                        th = th;
                        inputStreamReader.close();
                        if (fileInputStream != null) {
                            fileInputStream.close();
                        }
                        StrictMode.setThreadPolicy(allowThreadDiskReads);
                        throw th;
                    }
                } catch (IOException e6) {
                    e = e6;
                    bufferedReader = null;
                    inputStreamReader = null;
                    AbstractC15760sp.A03("CpuInfoHelper", "Failed to read CPU core information from file", e);
                    if (bufferedReader != null) {
                    }
                    if (inputStreamReader != null) {
                    }
                    if (fileInputStream != null) {
                    }
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                    return -1;
                } catch (Throwable th2) {
                    th = th2;
                    if (fileInputStream != null) {
                    }
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                    throw th;
                }
            } catch (IOException e7) {
                e = e7;
                fileInputStream = null;
                bufferedReader = null;
            } catch (Throwable th3) {
                th = th3;
                fileInputStream = null;
            }
        } catch (Throwable th4) {
            th = th4;
            if (reader != null) {
                reader.close();
            }
        }
    }
}
