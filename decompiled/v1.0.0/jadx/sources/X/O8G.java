package X;

/* loaded from: classes10.dex */
public abstract class O8G {
    public static final boolean A00(String str, String str2) {
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        if (!str.equals(str2)) {
            Long A1g = AbstractC71823YpB.A1g(str, 10);
            if (A1g != null) {
                long longValue = A1g.longValue();
                Long A1g2 = AbstractC71823YpB.A1g(str2, 10);
                if (A1g2 == null || longValue != A1g2.longValue()) {
                }
            }
            return false;
        }
        return A1N;
    }
}
