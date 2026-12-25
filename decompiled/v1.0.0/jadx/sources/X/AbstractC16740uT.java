package X;

import android.content.pm.PackageManager;

/* renamed from: X.0uT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC16740uT {
    public static void A00(PackageManager packageManager, C16580uD c16580uD) {
        c16580uD.A07(C16470u1.A0H, A01() ? false : packageManager.isDeviceUpgrading());
    }

    public static boolean A01() {
        return false;
    }
}
