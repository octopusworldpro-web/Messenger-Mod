package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class XR5 {
    public static final C75794aaZ A00 = new C75794aaZ();

    /* JADX WARN: Code restructure failed: missing block: B:59:0x001f, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x001f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x001f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        PackageManager packageManager;
        String str;
        boolean A002;
        C75794aaZ c75794aaZ;
        int i;
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (context = c8p1.A00) != null) {
            List A0h = C65054Vlt.A0h(A0k, 35);
            InterfaceC80464c4N A0G = A0k.A0G();
            if (A0G != null) {
                Iterator it = A0h.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (A0p != null) {
                        switch (A0p.hashCode()) {
                            case -1092345283:
                                if (!A0p.equals("face_id")) {
                                    continue;
                                } else if (Build.VERSION.SDK_INT < 29) {
                                    continue;
                                } else if (context.getPackageManager().hasSystemFeature("android.hardware.biometrics.face")) {
                                    A002 = A00.A00(context, 255);
                                    if (!A002) {
                                    }
                                } else {
                                    packageManager = context.getPackageManager();
                                    str = "android.hardware.biometrics.iris";
                                    if (!packageManager.hasSystemFeature(str)) {
                                        A002 = A00.A00(context, 255);
                                        if (!A002) {
                                            break;
                                        } else {
                                            C65126VnC A0a = KD9.A0a();
                                            A0a.A09(true, 0);
                                            AbstractC51772PlO.A1I(c65456Vsu, A0a, A0G, null, 1);
                                            return null;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            case -819538405:
                                if (A0p.equals("touch_id")) {
                                    packageManager = context.getPackageManager();
                                    str = "android.hardware.fingerprint";
                                    if (!packageManager.hasSystemFeature(str)) {
                                    }
                                } else {
                                    continue;
                                }
                                break;
                            case -163058416:
                                if (A0p.equals("strong_biometric")) {
                                    c75794aaZ = A00;
                                    i = 15;
                                    break;
                                } else {
                                    continue;
                                }
                            case 781509676:
                                if (A0p.equals("device_pin")) {
                                    c75794aaZ = A00;
                                    i = 32768;
                                    break;
                                } else {
                                    continue;
                                }
                        }
                        A002 = c75794aaZ.A00(context, i);
                        if (!A002) {
                        }
                    }
                }
                C65126VnC A0a2 = KD9.A0a();
                A0a2.A09(false, 0);
                AbstractC51772PlO.A1I(c65456Vsu, A0a2, A0G, "Factors not available", 1);
                return null;
            }
        }
        return null;
    }
}
