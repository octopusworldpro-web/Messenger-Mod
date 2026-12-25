package X;

/* renamed from: X.9hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC194399hF {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC55802sj[]{EnumC55802sj.A04, EnumC55802sj.A02, EnumC55802sj.A03});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"❤", "👍", "😆", "😮", "😢", "😡"});

    public static final boolean A00(EnumC55802sj enumC55802sj, String str) {
        if (enumC55802sj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC55802sj.ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal == 2) {
            return A01.contains(str);
        }
        if (ordinal == 3) {
            return str.equals("❤");
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        return false;
    }
}
