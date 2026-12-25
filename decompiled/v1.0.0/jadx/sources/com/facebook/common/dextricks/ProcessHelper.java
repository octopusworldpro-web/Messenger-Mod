package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C00C;
import X.C0PJ;
import android.app.Application;
import android.os.Process;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;

/* loaded from: classes.dex */
public class ProcessHelper {
    public static final String TAG = "ProcessHelper";
    public static String cachedProcessName;

    public static synchronized String getProcessNameByPid(int i) {
        String str;
        synchronized (ProcessHelper.class) {
            str = cachedProcessName;
            if (str == null) {
                C00C.A01(TAG, "Enter slow path of getProcessNameByPid");
                str = "";
                try {
                    File A0F = AnonymousClass001.A0F(C0PJ.A0l("/proc/", "/cmdline", i));
                    if (A0F.exists() && A0F.canRead()) {
                        BufferedReader A0E = AnonymousClass002.A0E(A0F);
                        String readLine = A0E.readLine();
                        str = readLine != null ? readLine.trim() : "";
                        A0E.close();
                    }
                } catch (IOException e) {
                    C00C.A03(TAG, C0PJ.A0V("Unable to get process name for pid from /proc", i), e);
                }
                cachedProcessName = str;
            }
        }
        return str;
    }

    public static boolean isAppZygoteProcess(int i) {
        String processName = Application.getProcessName();
        if (processName == null) {
            processName = getProcessNameByPid(Process.myPid());
        }
        return processName.contains("_zygote");
    }

    public static boolean isIsolated() {
        return Process.isIsolated();
    }

    public static boolean isIsolatedOrAppZygoteProcess() {
        return Process.isIsolated() || isAppZygoteProcess(Process.myPid());
    }
}
