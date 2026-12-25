package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.util.List;

/* renamed from: X.1my, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33001my {
    public String A00;
    public int A01;
    public int A02 = 0;
    public String A03;
    public final Context A04;

    public C33001my(Context context) {
        this.A04 = context;
    }

    private final PackageInfo A00(String str) {
        try {
            return this.A04.getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException e) {
            String valueOf = String.valueOf(e);
            android.util.Log.w("FirebaseInstanceId", AbstractC213719y.A0s("Failed to find package ", valueOf, AnonymousClass001.A0t(String.valueOf(valueOf).length() + 23)));
            return null;
        }
    }

    public static String A01(C31771kY c31771kY) {
        C31771kY.A01(c31771kY);
        C31721kE c31721kE = c31771kY.A01;
        String str = c31721kE.A01;
        if (str == null) {
            C31771kY.A01(c31771kY);
            str = c31721kE.A00;
            if (str.startsWith("1:")) {
                String[] split = str.split(":");
                if (split.length >= 2) {
                    str = split[1];
                    if (str.isEmpty()) {
                    }
                }
                return null;
            }
        }
        return str;
    }

    public static final synchronized void A02(C33001my c33001my) {
        synchronized (c33001my) {
            PackageInfo A00 = c33001my.A00(c33001my.A04.getPackageName());
            if (A00 != null) {
                c33001my.A03 = Integer.toString(A00.versionCode);
                c33001my.A00 = A00.versionName;
            }
        }
    }

    public final synchronized int A03() {
        int i = this.A02;
        if (i != 0) {
            return i;
        }
        PackageManager packageManager = this.A04.getPackageManager();
        int i2 = 0;
        if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            android.util.Log.e("FirebaseInstanceId", "Google Play services missing or without correct permission.");
        } else {
            Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
            intent.setPackage("com.google.android.gms");
            List<ResolveInfo> queryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
            i2 = 2;
            if (queryBroadcastReceivers == null || queryBroadcastReceivers.size() <= 0) {
                android.util.Log.w("FirebaseInstanceId", "Failed to resolve IID implementation package, falling back");
            }
            this.A02 = 2;
        }
        return i2;
    }

    public final synchronized int A04() {
        PackageInfo A00;
        if (this.A01 == 0 && (A00 = A00("com.google.android.gms")) != null) {
            this.A01 = A00.versionCode;
        }
        return this.A01;
    }

    public final synchronized String A05() {
        if (this.A03 == null) {
            A02(this);
        }
        return this.A03;
    }
}
