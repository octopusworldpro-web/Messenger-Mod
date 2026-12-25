package X;

import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import java.util.ArrayList;

/* renamed from: X.1ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30161ga {
    public C29981gC A00;
    public C30141gW A01;
    public final C29421fD A02;
    public final C30111gQ A03;

    public C30161ga(C29981gC c29981gC, C30141gW c30141gW, C30111gQ c30111gQ, C29421fD c29421fD) {
        this.A02 = c29421fD;
        this.A03 = c30111gQ;
        this.A00 = c29981gC;
        this.A01 = c30141gW;
    }

    private void A00(String str, String str2, boolean z) {
        C30141gW c30141gW = this.A01;
        if (c30141gW != null) {
            c30141gW.A00(null, "WifiScanner", str, str2, null, null, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (X.C29431fE.A00(r2) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WifiInfo A01(String str) {
        WifiManager wifiManager;
        WifiInfo wifiInfo = null;
        if ((Build.VERSION.SDK_INT < 29 || this.A00 == null) ? true : C16330tl.A09()) {
            A00("getConnectionInfo", str, false);
            C30111gQ c30111gQ = this.A03;
            if (C30111gQ.A00(c30111gQ)) {
                C29431fE c29431fE = c30111gQ.A05;
                boolean z = c29431fE.A00.checkCallingOrSelfPermission("android.permission.ACCESS_WIFI_STATE") == 0;
                if (z && (wifiManager = (WifiManager) c30111gQ.A01.getSystemService("wifi")) != null) {
                    try {
                        wifiInfo = C08K.A00(wifiManager);
                        return wifiInfo;
                    } catch (Exception unused) {
                        return wifiInfo;
                    }
                }
            }
        } else {
            A00("getConnectionInfo", str, true);
        }
        return null;
    }

    public ArrayList A02() {
        if (!((Build.VERSION.SDK_INT < 29 || this.A00 == null) ? true : C16330tl.A09())) {
            A00("getScanResults", "WifiDiagnostics", true);
            return null;
        }
        A00("getScanResults", "WifiDiagnostics", false);
        try {
            return this.A03.A03(true);
        } catch (SecurityException unused) {
            return null;
        }
    }
}
