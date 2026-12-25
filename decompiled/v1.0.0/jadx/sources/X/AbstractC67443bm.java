package X;

/* renamed from: X.3bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67443bm {
    public int A00(String str) {
        java.util.Map map = ((C64613Nl) this).A00;
        if (!map.containsKey(str)) {
            return -2;
        }
        Object obj = map.get(str);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Int");
        return AnonymousClass001.A00(obj);
    }

    public String A01(String str, String str2) {
        java.util.Map map = ((C64613Nl) this).A00;
        return map.containsKey("__fs_policy_config_checksum__") ? AnonymousClass001.A0i("__fs_policy_config_checksum__", map) : "";
    }

    public java.util.Set A02(java.util.Set set) {
        java.util.Map map = ((C64613Nl) this).A00;
        if (!map.containsKey("__fs_policy_blacklisted_events__")) {
            return set;
        }
        Object obj = map.get("__fs_policy_blacklisted_events__");
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String?>");
        return (java.util.Set) obj;
    }
}
