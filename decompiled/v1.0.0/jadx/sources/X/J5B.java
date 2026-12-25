package X;

/* loaded from: classes8.dex */
public abstract class J5B {
    public static final java.util.Map A00 = AbstractC32166Gq1.A1E();

    public static final void A00(B7N b7n, String str, String str2) {
        java.util.Map map = A00;
        java.util.Map map2 = (java.util.Map) map.get(str);
        if (map2 != null) {
            map2.put(str2, b7n);
            return;
        }
        java.util.Map A1E = AbstractC32166Gq1.A1E();
        A1E.put(str2, b7n);
        map.put(str, A1E);
    }
}
