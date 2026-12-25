package X;

/* loaded from: classes7.dex */
public abstract class FC9 {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("^custom\\.[A-Za-z0-9_.-]+$");

    public static final String A00(String str) {
        if (str.startsWith("custom.")) {
            str = AbstractC27628Dw9.A0j("custom.", str);
        }
        return C5N9.A10(str).replace('-', '_');
    }
}
