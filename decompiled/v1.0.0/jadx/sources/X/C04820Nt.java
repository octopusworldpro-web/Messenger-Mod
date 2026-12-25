package X;

import android.content.pm.PackageItemInfo;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashSet;

/* renamed from: X.0Nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04820Nt implements Comparator {
    public static final java.util.Set A00 = new HashSet(Arrays.asList("com.facebook.lite", "com.facebook.liteqa", "com.instagram.lite"));

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        PackageItemInfo packageItemInfo = (PackageItemInfo) obj;
        PackageItemInfo packageItemInfo2 = (PackageItemInfo) obj2;
        String str = packageItemInfo.packageName;
        Integer valueOf = Integer.valueOf(C14S.A00(str) ? A00.contains(str) : 2);
        String str2 = packageItemInfo2.packageName;
        int compareTo = valueOf.compareTo(Integer.valueOf(C14S.A00(str2) ? A00.contains(str2) : 2));
        return compareTo == 0 ? packageItemInfo.packageName.compareTo(packageItemInfo2.packageName) : compareTo;
    }
}
