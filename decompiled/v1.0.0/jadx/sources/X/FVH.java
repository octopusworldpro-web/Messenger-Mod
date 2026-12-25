package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FVH {
    public static final FVH A00 = new FVH();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("\\[\\[hatch_widget:([A-Za-z0-9._:-]+)\\]\\]");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("[ \\t]+\\n");

    public static final List A00(String str) {
        C65054Vlt.A17(str, 0);
        if (!AbstractC27628Dw9.A1U(str, "[[hatch_widget:", false)) {
            return C92368fay.A00;
        }
        return AbstractC34831qr.A0A(AbstractC34831qr.A0G(new C92444fcJ(62), C57872wd.A00(str, A01)));
    }

    public static final void A01(String str, List list, List list2) {
        String A022 = A02.A02(A00.A02(str), "\n");
        if (AbstractC27628Dw9.A1J(A022)) {
            return;
        }
        if (!list2.isEmpty()) {
            List A19 = AbstractC65056Vlv.A19(list2);
            C65054Vlt.A13(A19);
            C30313Ftl c30313Ftl = new C30313Ftl();
            c30313Ftl.A00 = A19;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c30313Ftl);
            list2.clear();
        }
        C30312Ftk c30312Ftk = new C30312Ftk();
        c30312Ftk.A00 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c30312Ftk);
    }

    public final String A02(String str) {
        if (!AbstractC27628Dw9.A1U(str, "[[hatch_widget:", false)) {
            return str;
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            int A0X = AbstractC27628Dw9.A0X(str, "[[hatch_widget:", i, false);
            if (A0X < 0) {
                sb.append((CharSequence) str, i, length);
                break;
            }
            sb.append((CharSequence) str, i, A0X);
            int i2 = A0X + 15;
            i = AbstractC27628Dw9.A0X(str, "[[hatch_widget:", i2, false);
            int A0X2 = AbstractC27628Dw9.A0X(str, "]]", i2, false);
            if (A0X2 < 0 || (i >= 0 && A0X2 >= i)) {
                while (i2 < length) {
                    int codePointAt = str.codePointAt(i2);
                    if (65 <= codePointAt) {
                        if (codePointAt >= 91) {
                            if (97 <= codePointAt) {
                                if (codePointAt >= 123) {
                                    break;
                                }
                            }
                        } else {
                            continue;
                        }
                        i2++;
                    }
                    if (48 <= codePointAt) {
                        if (codePointAt >= 58 && codePointAt != 95 && codePointAt != 58) {
                            break;
                        }
                        i2++;
                    } else {
                        if (codePointAt != 46 && codePointAt != 45) {
                            break;
                        }
                        i2++;
                    }
                }
                if (i < 0) {
                    i = length;
                }
                sb.append((CharSequence) str, i2, i);
            } else {
                i = A0X2 + 2;
            }
        }
        return A02.A02(sb.toString(), "\n");
    }

    public final List A03(String str, boolean z) {
        C30312Ftk c30312Ftk;
        String A0y;
        int A0W;
        C65054Vlt.A17(str, 0);
        if (z && (A0W = AbstractC27628Dw9.A0W(str, "[[", str.length() - 1)) >= 0) {
            String substring = str.substring(A0W);
            if ("[[hatch_widget:".startsWith(substring) || (substring.startsWith("[[hatch_widget:") && !AbstractC27628Dw9.A1U(substring, "]]", false))) {
                str = str.substring(0, A0W);
            }
        }
        int i = 0;
        if (AbstractC27628Dw9.A1U(str, "[[hatch_widget:", false)) {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator A0c = AbstractC27619Dvz.A0c(str, A01);
            while (A0c.hasNext()) {
                C200949ux c200949ux = (C200949ux) A0c.next();
                String A0f = AbstractC27617Dvx.A0f(c200949ux.A01(), 1);
                if (A0f != null && (A0y = C5NA.A0y(A0f)) != null && A0y.length() > 0) {
                    A01(str.substring(i, c200949ux.A02().A00), A11, A112);
                    A112.add(A0y);
                    i = AbstractC27625Dw5.A0B(c200949ux);
                }
            }
            String substring2 = str.substring(i);
            if (!AbstractC27628Dw9.A1J(A02(substring2))) {
                A01(substring2, A11, A112);
            } else if (!A112.isEmpty()) {
                List A19 = AbstractC65056Vlv.A19(A112);
                C65054Vlt.A13(A19);
                C30313Ftl c30313Ftl = new C30313Ftl();
                c30313Ftl.A00 = A19;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c30313Ftl);
                A112.clear();
            }
            if (!A11.isEmpty()) {
                return A11;
            }
            String A022 = A00.A02(str);
            c30312Ftk = new C30312Ftk();
            c30312Ftk.A00 = A022;
        } else {
            c30312Ftk = new C30312Ftk();
            c30312Ftk.A00 = str;
        }
        return AbstractC27618Dvy.A17(c30312Ftk);
    }
}
