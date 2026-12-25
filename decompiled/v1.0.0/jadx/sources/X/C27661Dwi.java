package X;

import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import java.util.Comparator;

/* renamed from: X.Dwi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27661Dwi implements Comparator {
    public static final C27661Dwi A00 = new C27661Dwi();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        ResolveInfo resolveInfo = (ResolveInfo) obj2;
        ActivityInfo activityInfo = ((ResolveInfo) obj).activityInfo;
        if (activityInfo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = ((PackageItemInfo) activityInfo).packageName;
        ActivityInfo activityInfo2 = resolveInfo.activityInfo;
        if (activityInfo2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = ((PackageItemInfo) activityInfo2).packageName;
        C65054Vlt.A0q(str2);
        return str.compareTo(str2);
    }
}
