package X;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;

/* renamed from: X.1Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC26231Yp {
    public static int A00 = -1;

    public static int A00() {
        int i = A00;
        if (i == -1 || i == -2) {
            File file = new File("/sys/devices/system/cpu/possible");
            if (file.exists()) {
                try {
                    BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
                    try {
                        String readLine = bufferedReader.readLine();
                        bufferedReader.close();
                        int indexOf = readLine.indexOf(45);
                        i = indexOf != -1 ? Integer.parseInt(readLine.substring(indexOf + 1)) + 1 : Integer.parseInt(readLine) + 1;
                    } catch (Throwable th) {
                        bufferedReader.close();
                        throw th;
                    }
                } catch (Exception e) {
                    AbstractC15760sp.A03("CPUDetector", "Failed to read CPU core count from /sys/devices/system/cpu/possible", e);
                    i = -1;
                }
            } else {
                i = -2;
            }
            A00 = i;
        }
        return i;
    }

    public static int A01(String str) {
        File file = new File(str);
        if (!file.exists()) {
            return -2;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
            try {
                String readLine = bufferedReader.readLine();
                bufferedReader.close();
                return Integer.parseInt(readLine);
            } catch (Throwable th) {
                bufferedReader.close();
                throw th;
            }
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("CPUDetector", C0PJ.A0c("Failed to parse frequency from file ", str), e);
            return -1;
        }
    }

    public static int[] A02(int i) {
        try {
            return new int[]{A01(C0PJ.A0l("/sys/devices/system/cpu/cpu", "/cpufreq/cpuinfo_min_freq", i)), A01(C0PJ.A0l("/sys/devices/system/cpu/cpu", "/cpufreq/cpuinfo_max_freq", i))};
        } catch (IOException e) {
            AbstractC15760sp.A03("CPUDetector", C0PJ.A0V("Failed to read frequency for CPU core ", i), e);
            return new int[]{-1, -1};
        }
    }
}
