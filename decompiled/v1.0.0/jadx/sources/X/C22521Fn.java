package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.pm.PackageManager;
import com.facebook.mobileconfig.init.enable.fb.MobileConfigEnableReceiver;

/* renamed from: X.1Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22521Fn {
    public static final Integer A00(String str) {
        return str == null ? C0PC.A00 : (str.length() == 0 || str.equals("0")) ? C0PC.A01 : C0PC.A0C;
    }

    public boolean A01(String str) {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        ComponentName componentName = new ComponentName(application, (Class<?>) MobileConfigEnableReceiver.class);
        PackageManager packageManager = application.getPackageManager();
        if (packageManager != null) {
            return (2 == packageManager.getComponentEnabledSetting(componentName) || str == null || str.length() == 0 || str.equals("0")) ? false : true;
        }
        throw AnonymousClass001.A0Q();
    }
}
