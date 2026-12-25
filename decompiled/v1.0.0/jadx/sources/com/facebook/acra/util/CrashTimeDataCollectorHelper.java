package com.facebook.acra.util;

import X.AbstractC15760sp;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C15700sj;
import android.os.Build;
import android.os.Process;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* loaded from: classes.dex */
public class CrashTimeDataCollectorHelper {
    public static final String LOG_TAG = "ACRA";
    public static final String TIME_STAMP_FORMAT = "yyyy-MM-dd'T'HH:mm:ss.000ZZZZZ";

    public static String formatTimestamp(long j) {
        return new SimpleDateFormat(TIME_STAMP_FORMAT, Locale.US).format(new Date(j));
    }

    public static String getJailStatus() {
        String str = Build.TAGS;
        if (str != null && str.contains("test-keys")) {
            return "yes";
        }
        try {
            if (AnonymousClass002.A13("/system/app/Superuser.apk")) {
                return "yes";
            }
        } catch (Exception e) {
            C15700sj.A0N("ACRA", e, "Failed to find Superuser.pak");
        }
        Map<String, String> map = System.getenv();
        if (map == null) {
            return "no";
        }
        String str2 = map.get("PATH");
        str2.getClass();
        for (String str3 : str2.split(":")) {
            try {
            } catch (Exception e2) {
                C15700sj.A0N("ACRA", e2, "Failed to find su binary in the PATH");
            }
            if (AnonymousClass002.A13(C0PJ.A0c(str3, "/su"))) {
                return "yes";
            }
        }
        return "no";
    }

    public static String formatAppInstallTime(long j) {
        return formatTimestamp(j);
    }

    public static String formatAppUpgradeTime(long j) {
        return formatTimestamp(j);
    }

    public static UUID generateReportUuid() {
        try {
            return UUID.randomUUID();
        } catch (Throwable th) {
            AbstractC15760sp.A03("ACRA", "Failed to generate random UUID", th);
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(System.currentTimeMillis());
            A0s.append("-");
            A0s.append(System.nanoTime());
            A0s.append("-");
            A0s.append(Process.myTid());
            return UUID.nameUUIDFromBytes(A0s.toString().getBytes());
        }
    }
}
