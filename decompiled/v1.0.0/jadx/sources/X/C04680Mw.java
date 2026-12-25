package X;

import android.os.Process;
import android.os.StrictMode;
import android.util.Pair;
import com.facebook.common.stringformat.StringFormatUtil;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04680Mw {
    public static final LinkedHashMap A01() {
        try {
            LinkedHashMap A02 = A02();
            if (A02 == null) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : A02.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("/proc/%d/task/%s/stat", Integer.valueOf(Process.myPid()), str);
                C65054Vlt.A16(formatStrLocaleSafe);
                C04700My A00 = AbstractC04690Mx.A00(AbstractC04690Mx.A02(formatStrLocaleSafe));
                if (A00 != null) {
                    linkedHashMap.put(str, new Pair(str2, A00));
                }
            }
            return linkedHashMap;
        } catch (Exception e) {
            C15700sj.A05(C04680Mw.class, "Error getting thread level CPU Usage data", e);
            return null;
        }
    }

    public static final String A00(String str) {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("/proc/self/task/%s/comm", str);
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(formatStrLocaleSafe, "r");
            try {
                String readLine = randomAccessFile.readLine();
                randomAccessFile.close();
                return readLine;
            } finally {
            }
        } catch (IOException e) {
            AbstractC15760sp.A00(C04680Mw.class, C0PJ.A0c("Failed to read thread name from file: ", formatStrLocaleSafe), e, new Object[0]);
            return null;
        }
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0052: MOVE (r7 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:82), block:B:28:0x0052 */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LinkedHashMap A02() {
        File file;
        Object obj;
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj2 = null;
        try {
            try {
                file = new File("/proc/self/task");
                try {
                    File[] listFiles = file.listFiles();
                    if (listFiles != null) {
                        for (File file2 : listFiles) {
                            String name = file2.getName();
                            C65054Vlt.A0r(name);
                            String A00 = A00(name);
                            if (A00 != null) {
                                linkedHashMap.put(file2.getName(), A00);
                            }
                        }
                    }
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                    return linkedHashMap;
                } catch (Exception e) {
                    e = e;
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Error getting threads from task directory: %s", "/proc/self/task");
                    C65054Vlt.A16(formatStrLocaleSafe);
                    C15700sj.A06(C04680Mw.class, formatStrLocaleSafe, e);
                    if (file == null) {
                        return null;
                    }
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                obj2 = obj;
                if (obj2 != null) {
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                }
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            file = null;
        } catch (Throwable th2) {
            th = th2;
            if (obj2 != null) {
            }
            throw th;
        }
    }
}
