package com.facebook.messaging.threadview.plugins.gesturedetector;

import android.os.Build;

/* loaded from: classes4.dex */
public final class SystemGestureDetectorKillSwitch {
    public static final boolean A00() {
        return Build.VERSION.SDK_INT >= 29;
    }
}
