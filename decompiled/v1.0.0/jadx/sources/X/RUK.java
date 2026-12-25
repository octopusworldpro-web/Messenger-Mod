package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes11.dex */
public final class RUK {
    public final C13Y A00 = C57742wP.A02(114746);
    public final C13Y A01 = AbstractC23099Bah.A0A();
    public static final java.util.Set A04 = AbstractC27619Dvz.A0j("606306547673172", "638638284359690", "770089894047039");
    public static final ComponentName A02 = new ComponentName("com.oculus.facebook", "com.oculus.facebook.FacebookActivity");
    public static final ComponentName A03 = new ComponentName("com.oculus.store", "com.oculus.store.StoreActivity");

    public static final boolean A00(ComponentName componentName, Context context) {
        StringBuilder A0w;
        String str;
        try {
            ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, 0);
            C65054Vlt.A16(activityInfo);
            ApplicationInfo applicationInfo = ((ComponentInfo) activityInfo).applicationInfo;
            if (applicationInfo != null && applicationInfo.enabled && ((ComponentInfo) activityInfo).enabled && ((ComponentInfo) activityInfo).exported) {
                return true;
            }
            C15700sj.A0F("FacebookVrLauncher", C0PJ.A0c(componentName.flattenToShortString(), AnonymousClass000.A00(617)));
            return false;
        } catch (PackageManager.NameNotFoundException e) {
            e = e;
            A0w = AnonymousClass001.A0w(componentName.flattenToShortString());
            str = " was not found";
            C15700sj.A0O("FacebookVrLauncher", e, AnonymousClass001.A0k(str, A0w));
            return false;
        } catch (SecurityException e2) {
            e = e2;
            A0w = AnonymousClass001.A0w(componentName.flattenToShortString());
            str = " could not be inspected";
            C15700sj.A0O("FacebookVrLauncher", e, AnonymousClass001.A0k(str, A0w));
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Intent A01(Context context) {
        boolean z;
        Intent A05;
        String str;
        String str2;
        try {
            context.getPackageManager().getPackageInfo("com.oculus.facebook", 0);
            z = true;
        } catch (PackageManager.NameNotFoundException unused) {
            z = false;
            if (z) {
            }
            A05.putExtra(str, str2);
            return A05;
        } catch (SecurityException e) {
            C15700sj.A0O("FacebookVrLauncher", e, "Facebook VR install state could not be inspected");
            z = false;
            if (z) {
            }
            A05.putExtra(str, str2);
            return A05;
        }
        if (z) {
            ComponentName componentName = A02;
            if (!A00(componentName, context)) {
                return null;
            }
            A05 = AnonymousClass001.A05("android.intent.action.MAIN");
            A05.setComponent(componentName);
            A05.addFlags(268435456);
            str = TraceFieldType.Uri;
            str2 = "fb://messaging/inbox/";
        } else {
            ComponentName componentName2 = A03;
            if (!A00(componentName2, context)) {
                return null;
            }
            A05 = AnonymousClass001.A05("android.intent.action.MAIN");
            A05.setComponent(componentName2);
            A05.addFlags(268435456);
            str = TraceFieldType.Uri;
            str2 = "/item/7495711360547796";
        }
        A05.putExtra(str, str2);
        return A05;
    }
}
