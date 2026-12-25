package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;

/* loaded from: classes11.dex */
public final class RQ9 {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C0T4 A03;

    public static final void A00(RQ9 rq9) {
        rq9.A01.DrS();
    }

    public static final boolean A01(RQ9 rq9, String str) {
        boolean z = false;
        try {
            PackageManager packageManager = rq9.A00.getPackageManager();
            if (packageManager == null) {
                return false;
            }
            z = packageManager.getApplicationInfo(str, 0).enabled;
            return z;
        } catch (PackageManager.NameNotFoundException e) {
            AbstractC15760sp.A03("VideoChatLinkShareUtils", "App not found when checking if installed", e);
            return z;
        }
    }

    public final boolean A02(String str) {
        if (str == null || str.length() == 0 || !A01(this, "com.instagram.android")) {
            return false;
        }
        C0IW A0B = C0BB.A00().A0B();
        Intent A00 = C55311RWy.A00(this, "android.intent.action.SEND", str);
        A00.setPackage("com.instagram.android");
        return C05530Re.A01(this.A00, A00, A0B) != null;
    }
}
