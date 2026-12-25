package X;

/* loaded from: classes7.dex */
public abstract class EZN {
    public static final String A00(String str) {
        String A0y;
        String A0y2;
        String A13;
        if (str != null && (A0y = C5NA.A0y(str)) != null && !AbstractC27628Dw9.A1J(A0y)) {
            if (!AbstractC27628Dw9.A1U(A0y, "://", false)) {
                A0y = C0PJ.A0c("https://", A0y);
            }
            String A0X = AbstractC27619Dvz.A0X(A0y);
            if (A0X != null && (A0y2 = C5NA.A0y(A0X)) != null && (A13 = AbstractC27628Dw9.A13(A0y2, '.')) != null) {
                String A10 = C5N9.A10(A13);
                if (A10.length() > 0) {
                    if (AbstractC27619Dvz.A1X("www.", A10, true)) {
                        A10 = A10.substring(4);
                        if (A10.length() > 0) {
                        }
                    }
                    return A10;
                }
            }
        }
        return null;
    }
}
