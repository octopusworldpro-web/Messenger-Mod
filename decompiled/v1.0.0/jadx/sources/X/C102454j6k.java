package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;

/* renamed from: X.j6k, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102454j6k {
    public final Context A00;

    public C102454j6k(Context context) {
        this.A00 = context;
    }

    public final boolean A00() {
        PackageManager packageManager;
        return Build.VERSION.SDK_INT < 33 || ((packageManager = this.A00.getPackageManager()) != null && packageManager.hasSystemFeature("android.hardware.telephony.radio.access"));
    }

    public final boolean A01() {
        PackageManager packageManager;
        return Build.VERSION.SDK_INT < 33 || ((packageManager = this.A00.getPackageManager()) != null && packageManager.hasSystemFeature("android.hardware.telephony.subscription"));
    }
}
