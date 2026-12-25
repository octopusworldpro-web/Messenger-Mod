package X;

import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import java.util.Comparator;

/* renamed from: X.15s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C205415s implements Comparator {
    public static int A00(ComponentInfo componentInfo, ComponentInfo componentInfo2) {
        C65054Vlt.A17(componentInfo, 0);
        C65054Vlt.A17(componentInfo2, 1);
        String str = ((PackageItemInfo) componentInfo).name;
        String str2 = ((PackageItemInfo) componentInfo2).name;
        C65054Vlt.A0q(str2);
        return str.compareTo(str2);
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return A00((ComponentInfo) obj, (ComponentInfo) obj2);
    }
}
