package X;

import java.io.File;
import java.io.FileInputStream;
import java.util.HashMap;

/* loaded from: classes5.dex */
public final class BGG {
    public java.util.Map A00 = AnonymousClass001.A14();
    public long A01 = System.currentTimeMillis() - 200;
    public static final String[] A02 = {"battery", "mtktsbattery", "Battery"};
    public static final String[] A07 = {"mtktscpu", "exynos-therm", "soc_thermal"};
    public static final String[] A06 = {"cpu0-gold-usr", "cpu1-gold-usr", "cpu2-gold-usr", "cpu3-gold-usr"};
    public static final String[] A09 = {"therm_zone0", "therm_zone1"};
    public static final String[] A05 = {"cluster0", "cluster1"};
    public static final String[] A03 = {"apc1-cpu0-usr", "apc1-cpu1-usr", "apc1-cpu2-usr", "apc1-cpu3-usr"};
    public static final String[] A08 = {"cpu-1-0-usr", "cpu-1-1-usr", "cpu-1-2-usr", "cpu-1-3-usr", "cpu-1-4-usr", "cpu-1-5-usr", "cpu-1-6-usr", "cpu-1-7-usr"};
    public static final String[] A04 = {"BIG", "LITTLE"};
    public static final String[] A0B = {"gpu0-usr", "gpu1-usr"};
    public static final String[] A0A = {"gpuss-0-usr", "gpuss-1-usr"};

    public BGG() {
        A03(this);
    }

    public static int A00(String str) {
        int i = Integer.MIN_VALUE;
        if (str == null || str.length() == 0) {
            return Integer.MIN_VALUE;
        }
        try {
            i = Integer.parseInt(str);
            return i;
        } catch (Exception e) {
            AbstractC15760sp.A03("ThermalManager", "Failed to parse temperature string", e);
            return i;
        }
    }

    public static int A01(java.util.Map map, String[] strArr) {
        int i = Integer.MIN_VALUE;
        for (String str : strArr) {
            if (map.containsKey(str)) {
                i = Math.max(i, AnonymousClass001.A00(map.get(str)));
            }
        }
        return i;
    }

    public static String A02(File file) {
        byte[] bArr = new byte[64];
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            int read = fileInputStream.read(bArr);
            if (read <= 0) {
                fileInputStream.close();
                return null;
            }
            int i = read - 1;
            if (bArr[i] == 10) {
                read = i;
            }
            return new String(bArr, 0, read);
        } finally {
            fileInputStream.close();
        }
    }

    public static synchronized void A03(BGG bgg) {
        File[] listFiles;
        int length;
        File A022;
        StringBuilder A0s;
        synchronized (bgg) {
            if (System.currentTimeMillis() >= bgg.A01 + 100) {
                HashMap A14 = AnonymousClass001.A14();
                bgg.A04("/sys/class/thermal/", A14);
                if (A14.size() == 0) {
                    bgg.A04("/sys/devices/virtual/thermal/", A14);
                }
                if (A14.size() == 0) {
                    File A0F = AnonymousClass001.A0F("/sys/class/hwmon/");
                    if (A0F.exists() && (listFiles = A0F.listFiles()) != null && (length = listFiles.length) != 0) {
                        int i = 0;
                        do {
                            File file = listFiles[i];
                            try {
                                File A023 = C0PJ.A02(file.getCanonicalPath(), "/device");
                                if (A023.exists() && A023.isDirectory()) {
                                    A022 = C0PJ.A02(A023.getCanonicalPath(), "/name");
                                    A0s = AnonymousClass001.A0s();
                                    A0s.append(A023.getCanonicalPath());
                                    A0s.append("/temperature");
                                } else {
                                    A022 = C0PJ.A02(file.getCanonicalPath(), "/name");
                                    A0s = AnonymousClass001.A0s();
                                    A0s.append(file.getCanonicalPath());
                                    A0s.append("/temp1_input");
                                }
                                File A0F2 = AnonymousClass001.A0F(A0s.toString());
                                if (A022.canRead() && A0F2.canRead()) {
                                    AnonymousClass001.A1I(A02(A022), A14, A00(A02(A0F2)));
                                }
                            } catch (Exception e) {
                                C15700sj.A0K("ThermalManager", "can't read %s, err=%s", file.getName(), e.getMessage());
                            }
                            i++;
                        } while (i < length);
                    }
                }
                bgg.A00 = A14;
                bgg.A01 = System.currentTimeMillis();
            }
        }
    }

    private void A04(String str, java.util.Map map) {
        File[] listFiles;
        int length;
        File A0F = AnonymousClass001.A0F(str);
        if (!A0F.exists() || (listFiles = A0F.listFiles()) == null || (length = listFiles.length) == 0) {
            return;
        }
        int i = 0;
        do {
            File file = listFiles[i];
            try {
                String canonicalPath = file.getCanonicalPath();
                File A022 = C0PJ.A02(canonicalPath, "/type");
                File A023 = C0PJ.A02(canonicalPath, "/temp");
                if (A022.canRead() && A023.canRead()) {
                    AbstractC213619x.A1T(A02(A022), map, A00(A02(A023)));
                }
            } catch (Exception e) {
                C15700sj.A0K("ThermalManager", "can't read %s, err=%s", file.getName(), e.getMessage());
            }
            i++;
        } while (i < length);
    }
}
