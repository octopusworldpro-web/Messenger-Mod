package X;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.ProviderInfo;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.04b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C007604b {
    public final java.util.Map A00;
    public final java.util.Set A01;
    public final java.util.Set A02 = new HashSet();

    public boolean A02(C03190Fz c03190Fz, boolean z) {
        if (c03190Fz != null) {
            List list = c03190Fz.A05;
            if (!list.isEmpty() && list.get(0) != null) {
                Object obj = list.isEmpty() ? null : list.get(0);
                for (C04X c04x : this.A01) {
                    if (obj.equals(c04x) || (z && AnonymousClass096.A01(c04x).contains(obj))) {
                        return true;
                    }
                }
                java.util.Map map = this.A00;
                for (C04X c04x2 : map.keySet()) {
                    if (obj.equals(c04x2) || (z && AnonymousClass096.A01(c04x2).contains(obj))) {
                        Iterator it = c03190Fz.A03.iterator();
                        while (it.hasNext()) {
                            if (((java.util.Set) map.get(c04x2)).contains(it.next())) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C007604b) {
                C007604b c007604b = (C007604b) obj;
                java.util.Set set = c007604b.A01;
                java.util.Set set2 = this.A01;
                boolean equals = set != null ? set.equals(set2) : AnonymousClass002.A11(set2);
                java.util.Map map = c007604b.A00;
                java.util.Map map2 = this.A00;
                boolean equals2 = map != null ? map.equals(map2) : AnonymousClass002.A11(map2);
                if (!equals || !equals2) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A01, this.A00);
    }

    public C007604b(java.util.Map map) {
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            java.util.Set set = (java.util.Set) entry.getValue();
            if (set == null || !set.contains("*|all_packages|*")) {
                if (!hashMap.containsKey(key)) {
                    hashMap.put(key, new HashSet());
                }
                ((java.util.Set) hashMap.get(key)).addAll(set);
            } else {
                hashSet.add(key);
            }
        }
        this.A01 = Collections.unmodifiableSet(hashSet);
        this.A00 = Collections.unmodifiableMap(hashMap);
    }

    public static String A00(Context context, android.net.Uri uri, C007604b c007604b) {
        String authority = uri.getAuthority();
        if (authority == null) {
            return null;
        }
        try {
            ProviderInfo A03 = C0G0.A03(context, authority, 0);
            if (A03 == null) {
                throw AnonymousClass001.A0a(C0PJ.A0c("Unable to get providerInfo for authority ", authority));
            }
            C03190Fz A02 = C03190Fz.A02(context, ((PackageItemInfo) A03).packageName, true);
            if (c007604b.A02(A02, C0CU.A03(context))) {
                return authority;
            }
            throw AnonymousClass001.A0a(AnonymousClass002.A0M(A02, "' is not trusted: ", AnonymousClass001.A0y("The provider for uri '", authority)));
        } catch (SecurityException unused) {
            return null;
        }
    }

    public ContentProviderClient A01(Context context, android.net.Uri uri) {
        String A00 = A00(context, uri, this);
        if (A00 == null) {
            return null;
        }
        ContentResolver contentResolver = context.getContentResolver();
        C0Ad.A01(A00, -635758405, C0PC.A00);
        return contentResolver.acquireUnstableContentProviderClient(A00);
    }
}
