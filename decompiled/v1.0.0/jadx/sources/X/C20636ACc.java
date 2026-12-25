package X;

import android.content.Context;
import android.net.wifi.WifiManager;

/* renamed from: X.ACc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20636ACc {
    public WifiManager.WifiLock A00;
    public boolean A01;
    public boolean A02;
    public final WifiManager A03;
    public final boolean A04;

    public C20636ACc(Context context, boolean z) {
        this.A04 = z;
        this.A03 = (WifiManager) context.getApplicationContext().getSystemService("wifi");
    }

    public static void A00(C20636ACc c20636ACc) {
        WifiManager.WifiLock wifiLock = c20636ACc.A00;
        if (wifiLock != null) {
            try {
                if (c20636ACc.A01 && c20636ACc.A02) {
                    wifiLock.acquire();
                } else {
                    wifiLock.release();
                }
            } catch (SecurityException e) {
                C7RD.A06("WifiLockManager", "WifiLock operation failed due to SecurityException", e);
            }
        }
    }
}
