package X;

/* loaded from: classes7.dex */
public abstract class FC7 {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("[\\x00-\\x1f]");

    public static final String A00(String str) {
        int A0X;
        if (str != null && !AbstractC27628Dw9.A1J(str) && (A0X = AbstractC27628Dw9.A0X(str, "filename=", 0, true)) >= 0) {
            String substring = str.substring(A0X + 9);
            String A0y = C5NA.A0y(AbstractC27628Dw9.A0x(substring, substring, ';'));
            C65054Vlt.A17(A0y, 0);
            String A0y2 = C5NA.A0y(AbstractC27628Dw9.A0i("\"", "\"", A0y));
            String A0s = AbstractC27628Dw9.A0s(A0y2, A0y2);
            String A02 = A00.A02(AbstractC27628Dw9.A0w(A0s, A0s, '\\'), "_");
            if (!AbstractC27628Dw9.A1J(A02) && !".".equals(A02) && !"..".equals(A02)) {
                return A02;
            }
        }
        return null;
    }
}
