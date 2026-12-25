package X;

import java.util.HashMap;

/* renamed from: X.6Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124216Jc {
    public final HashMap A00 = AnonymousClass001.A14();

    public final synchronized java.util.Set A00(String str) {
        java.util.Set set;
        set = (java.util.Set) this.A00.remove(str);
        if (set == null) {
            set = C92365fav.A00;
        }
        return set;
    }

    public final synchronized void A01(EnumC124226Jd enumC124226Jd, String str) {
        HashMap hashMap = this.A00;
        java.util.Set set = (java.util.Set) hashMap.remove(str);
        if (set != null) {
            java.util.Set A03 = AbstractC59482zW.A03(enumC124226Jd, set);
            if (!A03.isEmpty()) {
                hashMap.put(str, A03);
            }
        }
    }

    public final synchronized void A02(EnumC124226Jd enumC124226Jd, String str) {
        HashMap hashMap = this.A00;
        java.util.Set set = (java.util.Set) hashMap.get(str);
        if (set == null) {
            set = C92365fav.A00;
        }
        hashMap.put(str, AbstractC59482zW.A01(enumC124226Jd, set));
    }
}
