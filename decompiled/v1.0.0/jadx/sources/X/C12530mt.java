package X;

import android.os.Process;
import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import java.io.BufferedReader;
import java.io.FileReader;

/* renamed from: X.0mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12530mt {
    public long[] A02() {
        long[] jArr = {-1, -1};
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/meminfo"));
            while (true) {
                try {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null || (jArr[0] >= 0 && jArr[1] >= 0)) {
                        break;
                    }
                    if (readLine.startsWith("MemTotal:")) {
                        String[] split = readLine.trim().split("\\s+");
                        long j = -1;
                        try {
                            if (split.length >= 2) {
                                j = Long.parseLong(split[1]);
                            }
                        } catch (NumberFormatException unused) {
                        }
                        jArr[0] = j;
                    } else if (readLine.startsWith("MemAvailable:")) {
                        String[] split2 = readLine.trim().split("\\s+");
                        long j2 = -1;
                        try {
                            if (split2.length >= 2) {
                                j2 = Long.parseLong(split2[1]);
                            }
                        } catch (NumberFormatException unused2) {
                        }
                        jArr[1] = j2;
                    }
                } finally {
                }
            }
            bufferedReader.close();
            return jArr;
        } catch (Exception e) {
            C00C.A03("MlockPrefetch", "Cannot read /proc/meminfo: %s", AnonymousClass001.A1a(e));
            return jArr;
        }
    }

    public C1GI A00(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, C05K c05k) {
        return C0DH.A00(C0DF.A00, interfaceC12030m2, interfaceC12030m22, c05k);
    }

    public void A01() {
        try {
            AbstractC08920ek.A01(0, -1546231326);
            if (Process.is64Bit()) {
                MlockNatives.ioprioSet(1, 0, 0);
            }
        } catch (Throwable th) {
            C00C.A03("MlockPrefetch", "Cannot restore the prefetch thread's priority: %s", AnonymousClass001.A1a(th));
        }
    }
}
