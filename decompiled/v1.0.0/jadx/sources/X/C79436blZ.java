package X;

import android.content.pm.PackageItemInfo;
import java.text.Collator;
import java.util.Comparator;

/* renamed from: X.blZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79436blZ implements Comparator {
    public final java.util.Map A00;

    public C79436blZ() {
        AnonymousClass050 anonymousClass050 = new AnonymousClass050(3);
        this.A00 = anonymousClass050;
        anonymousClass050.put("com.facebook.orca", -16);
        anonymousClass050.put("com.facebook.katana", -8);
        anonymousClass050.put("com.facebook.wakizashi", -4);
        anonymousClass050.put("com.whatsapp", -2);
        anonymousClass050.put("com.instagram.android", AbstractC45133MnC.A0r());
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C74407a9n c74407a9n = (C74407a9n) obj;
        C74407a9n c74407a9n2 = (C74407a9n) obj2;
        C65054Vlt.A13(c74407a9n);
        C65054Vlt.A14(c74407a9n2);
        String str = ((PackageItemInfo) c74407a9n.A00).packageName;
        String str2 = ((PackageItemInfo) c74407a9n2.A00).packageName;
        java.util.Map map = this.A00;
        boolean containsKey = map.containsKey(str);
        boolean containsKey2 = map.containsKey(str2);
        if (!containsKey) {
            if (!containsKey2) {
                return Collator.getInstance().compare(c74407a9n.A02, c74407a9n2.A02);
            }
            Object obj3 = map.get(str2);
            C65054Vlt.A16(obj3);
            return -AnonymousClass001.A00(obj3);
        }
        Object obj4 = map.get(str);
        C65054Vlt.A16(obj4);
        int A00 = AnonymousClass001.A00(obj4);
        if (!containsKey2) {
            return A00;
        }
        Object obj5 = map.get(str2);
        C65054Vlt.A16(obj5);
        return A00 - AnonymousClass001.A00(obj5);
    }
}
