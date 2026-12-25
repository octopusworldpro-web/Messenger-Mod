package X;

/* loaded from: classes7.dex */
public abstract class FR9 {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("^[a-z0-9][a-z0-9!#$&^_.+-]*/[a-z0-9][a-z0-9!#$&^_.+-]*$");

    public static final boolean A00(String str) {
        return !AbstractC27628Dw9.A1J(str) && AbstractC27617Dvx.A1b(str).length <= 64;
    }

    public static final boolean A01(String str) {
        return !AbstractC27628Dw9.A1J(str) && str.codePointCount(0, str.length()) <= 80;
    }
}
