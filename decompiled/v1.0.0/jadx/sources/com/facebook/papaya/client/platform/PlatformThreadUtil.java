package com.facebook.papaya.client.platform;

import X.C0PJ;
import X.ThreadFactoryC90880fAZ;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes15.dex */
public class PlatformThreadUtil {
    public static ScheduledExecutorService createExecutor(String str) {
        if (str.equals("scheduling_thread")) {
            return Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC90880fAZ(2));
        }
        if (str.equals("random_thread")) {
            return Executors.newScheduledThreadPool(5, new ThreadFactoryC90880fAZ(3));
        }
        throw C0PJ.A06("No executor for type ", str);
    }
}
