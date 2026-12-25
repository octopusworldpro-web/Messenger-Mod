package com.facebook.msys.mci;

import X.C15700sj;
import X.C24241Mx;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;

/* loaded from: classes2.dex */
public class Log {
    public static boolean sRegistered;

    static {
        C24241Mx.A00();
    }

    public static void log(int i, String str) {
        if (C15700sj.A01.EV0(i)) {
            C15700sj.A01.log(i, DGWRegionHintManager.SERVICE_KEY_MSYS, str);
        }
    }

    public static native void registerLoggerNative(int i, int i2, boolean z, int i3);

    public static native void setLogLevel(int i);
}
