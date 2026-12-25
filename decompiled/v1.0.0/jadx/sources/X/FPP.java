package X;

import java.util.Locale;

/* loaded from: classes7.dex */
public abstract class FPP {
    public static final String A00(String str) {
        boolean A1U;
        if (str != null && str.length() != 0 && ((!(A1U = AbstractC27628Dw9.A1U(str, "|", false)) || (str = AbstractC27617Dvx.A0e(AbstractC61833Aw.A0I(str, "|", 0))) != null) && str.length() != 0)) {
            int A0X = AbstractC27628Dw9.A0X(str, ": ", 0, false);
            if (A0X != -1) {
                str = str.substring(A0X + 2);
            }
            if (A1U) {
                str = C5NA.A0y(str);
            }
            String A0D = AbstractC61833Aw.A0D(str, "_", "-");
            if (A0D.length() != 0) {
                return A0D;
            }
        }
        return null;
    }

    public static final String A01(String str) {
        String A00 = A00(str);
        if (A00 == null) {
            return null;
        }
        int A0Q = AbstractC27628Dw9.A0Q(A00, '-', 0);
        if (A0Q != -1) {
            A00 = A00.substring(0, A0Q);
        }
        return C5N9.A10(A00);
    }

    public static final String A02(String str) {
        if (str != null) {
            try {
                String A01 = A01(A00(str));
                if (A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String displayLanguage = Locale.forLanguageTag(A01).getDisplayLanguage();
                C65054Vlt.A16(displayLanguage);
                if (!AbstractC27628Dw9.A1J(displayLanguage) && !displayLanguage.equals(A01)) {
                    return displayLanguage;
                }
            } catch (Exception unused) {
                return null;
            }
        }
        return null;
    }
}
