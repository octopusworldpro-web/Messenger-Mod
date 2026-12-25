package X;

import java.util.Locale;

/* loaded from: classes10.dex */
public abstract class O8I {
    public static final int A00(String str, boolean z, boolean z2) {
        if (str != null && str.length() != 0) {
            for (EnumC47551Nos enumC47551Nos : EnumC47551Nos.A00) {
                String name = enumC47551Nos.name();
                Locale locale = Locale.US;
                if (AbstractC27618Dvy.A11(locale, name).equals(str.toLowerCase(locale))) {
                    break;
                }
            }
        }
        enumC47551Nos = EnumC47551Nos.A02;
        switch (enumC47551Nos.ordinal()) {
            case 0:
                if (z) {
                    return z2 ? 2131230813 : 2131230812;
                }
                return 2131230811;
            case 1:
                if (z) {
                    return z2 ? 2131230809 : 2131230808;
                }
                return 2131230807;
            case 2:
                if (z) {
                    return z2 ? 2131230816 : 2131230815;
                }
                return 2131230814;
            case 3:
                if (z) {
                    return z2 ? 2131230820 : 2131230819;
                }
                return 2131230818;
            case 4:
                if (z) {
                    return z2 ? 2131230823 : 2131230822;
                }
                return 2131230821;
            case 5:
                return z ? 2131230810 : 2131231079;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
