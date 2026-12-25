package X;

import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FF0 {
    public final PackageManager A01 = (PackageManager) C57822wX.A01(163868);
    public final ApplicationInfo A00 = (ApplicationInfo) AbstractC57802wV.A02(163870);

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (r1 == 0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C0BW A00(Intent intent, ApplicationInfo applicationInfo, PackageManager packageManager) {
        boolean z;
        List<ResolveInfo> A11 = AnonymousClass001.A11();
        try {
            A11 = packageManager.queryIntentActivities(intent, 64);
        } catch (RuntimeException e) {
            C15700sj.A0I("SecureContextHelperUtil", "Cannot query PackageManager.", e);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator<ResolveInfo> it = A11.iterator();
        while (it.hasNext()) {
            ActivityInfo activityInfo = it.next().activityInfo;
            int i = applicationInfo.uid;
            int i2 = ((ComponentInfo) activityInfo).applicationInfo.uid;
            if (i != i2) {
                int checkSignatures = packageManager.checkSignatures(i, i2);
                z = false;
            }
            z = true;
            if (z) {
                A112.add(activityInfo);
            }
        }
        return new C0BW(A112);
    }
}
