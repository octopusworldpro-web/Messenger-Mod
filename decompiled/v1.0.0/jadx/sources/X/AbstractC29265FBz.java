package X;

/* renamed from: X.FBz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29265FBz {
    public static final C57872wd A00 = new C57872wd("\\[value:\\s*topic_menu(?:[:\\]\\s]|$)", EnumC21851Ci.A02);

    /* JADX WARN: Removed duplicated region for block: B:25:0x007b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str, String str2) {
        int length;
        int A0W;
        String substring;
        int length2;
        int i;
        String A0y = C5NA.A0y(str);
        if (AbstractC27618Dvy.A1a(A0y, "Selected:") && AbstractC27628Dw9.A1M(A0y, ']') && (A0W = AbstractC27628Dw9.A0W(A0y, "[value:", A0y.length() - 1)) >= 9) {
            String obj = AbstractC27628Dw9.A0d(A0y.substring(A0W + 7, length)).toString();
            if (AbstractC27618Dvy.A1a(obj, "topic_menu:") && (length2 = (substring = obj.substring(11)).length()) != 0) {
                while (i < length2) {
                    char charAt = substring.charAt(i);
                    i = (AbstractC166258Pj.A00(charAt) || charAt == ']') ? 0 : i + 1;
                }
                String A0y2 = C5NA.A0y(A0y.substring(9, A0W));
                C65054Vlt.A13(A0y2);
                return (A00.A09(A0y2) || A0y2.length() == 0) ? str2 : A0y2;
            }
        }
        if (!A00.A09(A0y)) {
            return str;
        }
    }
}
