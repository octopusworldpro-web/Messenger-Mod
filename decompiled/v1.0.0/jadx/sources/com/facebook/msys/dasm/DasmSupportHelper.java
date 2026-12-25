package com.facebook.msys.dasm;

import X.C1rM;
import android.content.Context;
import android.content.res.AssetManager;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class DasmSupportHelper {
    public static volatile Context sContext;

    static {
        synchronized (C1rM.class) {
            if (!C1rM.A00) {
                SoLoader.loadLibrary("msysjnidasm");
                C1rM.A00 = true;
            }
        }
    }

    public static AssetManager assets() {
        if (sContext != null) {
            return sContext.getAssets();
        }
        return null;
    }
}
