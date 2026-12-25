package X;

/* renamed from: X.2OZ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2OZ {
    public static final String A00(java.util.Map map) {
        if (map.isEmpty()) {
            return null;
        }
        Object obj = map.get("marketplace_target_id");
        if (obj == null && (obj = map.get("marketplace_product_id")) == null) {
            obj = map.get("marketplace_id");
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }
}
