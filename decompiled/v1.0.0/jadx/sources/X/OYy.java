package X;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OYy {
    public static final OYy A04 = new OYy();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("(?<![*_])([*_]+)(\\{\\{(\\w+)\\}\\}.*?\\{\\{/\\3\\}\\})\\1(?![*_])");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("(\\{\\{/?)\\w+(\\}\\})");
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("[{}/]");
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("(https?://\\S+)");
    public static final C57872wd A06 = AbstractC27617Dvx.A0s("\\{\\{([^{}/][^{}]*)\\}\\}");
    public static final C57872wd A05 = AbstractC27617Dvx.A0s("\\{\\{/([^{}]*)\\}\\}");

    public static final SpannableStringBuilder A00(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        return AbstractC23093Bab.A08(A02.A02(charSequence, ""));
    }

    public static final String A01(String str, java.util.Map map) {
        C23981Ls c23981Ls;
        if (!map.isEmpty()) {
            HashMap A14 = AnonymousClass001.A14();
            int i = 0;
            Iterator A0c = AbstractC27619Dvz.A0c(str, A05);
            while (A0c.hasNext()) {
                C200949ux c200949ux = (C200949ux) A0c.next();
                Object A0a = AbstractC27620Dw0.A0a(c200949ux, 1);
                Object obj = A14.get(A0a);
                if (obj == null) {
                    obj = new C23981Ls();
                    A14.put(A0a, obj);
                }
                ((C23981Ls) obj).addLast(Integer.valueOf(c200949ux.A02().A00));
            }
            if (!A14.isEmpty()) {
                int length = str.length();
                long j = length + 16384;
                StringBuilder sb = new StringBuilder(length);
                int i2 = 0;
                while (true) {
                    C200949ux A07 = A06.A07(str, i);
                    if (A07 == null) {
                        break;
                    }
                    String str2 = (String) AbstractC27620Dw0.A0a(A07, 1);
                    i = A07.A02().A01 + 1;
                    String A0i = AnonymousClass001.A0i(str2, map);
                    if (A0i != null && (c23981Ls = (C23981Ls) A14.get(str2)) != null) {
                        while (!c23981Ls.isEmpty() && AnonymousClass001.A00(c23981Ls.A0R()) < i) {
                            c23981Ls.removeFirst();
                        }
                        Number number = (Number) c23981Ls.A0V();
                        if (number != null) {
                            i = number.intValue() + str2.length() + 5;
                            if (sb.length() + (A07.A02().A00 - i2) + A0i.length() + (length - i) > j) {
                                break;
                            }
                            sb.append((CharSequence) str, i2, A07.A02().A00);
                            sb.append(A0i);
                            i2 = i;
                        } else {
                            continue;
                        }
                    }
                }
                sb.append((CharSequence) str, i2, length);
                return sb.toString();
            }
        }
        return str;
    }

    private final void A02(SpannableStringBuilder spannableStringBuilder, CharSequence charSequence, C200949ux c200949ux, int i) {
        int spanStart;
        int i2 = c200949ux != null ? c200949ux.A02().A01 + 1 : 0;
        if (i2 < i) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append(charSequence.subSequence(i2, i));
            if (charSequence instanceof Spannable) {
                Spanned spanned = (Spanned) charSequence;
                int length2 = charSequence.length();
                if (i > length2) {
                    i = length2;
                }
                Object[] spans = spanned.getSpans(i2, i, Object.class);
                C65054Vlt.A16(spans);
                for (Object obj : spans) {
                    if (spanned.getSpanStart(obj) < i2 && (spanStart = spannableStringBuilder.getSpanStart(obj)) >= 0) {
                        int spanEnd = (spanned.getSpanEnd(obj) - i2) + length;
                        int length3 = spannableStringBuilder.length();
                        if (spanEnd > length3) {
                            spanEnd = length3;
                        }
                        spannableStringBuilder.setSpan(obj, spanStart, spanEnd, spanned.getSpanFlags(obj));
                    }
                }
            }
        }
    }

    public final CharSequence A03(CharSequence charSequence) {
        SpannableStringBuilder A08 = AbstractC23093Bab.A08("");
        LinkedHashMap A11 = AbstractC213519w.A11();
        C200949ux c200949ux = null;
        Iterator A0c = AbstractC27619Dvz.A0c(charSequence, A02);
        while (true) {
            C200949ux c200949ux2 = c200949ux;
            if (!A0c.hasNext()) {
                break;
            }
            c200949ux = (C200949ux) A0c.next();
            A04.A02(A08, charSequence, c200949ux2, c200949ux.A02().A00);
            String A022 = A03.A02(c200949ux.A00(), "");
            if (AbstractC27628Dw9.A1Q(c200949ux.A00(), "/")) {
                Number number = (Number) A11.remove(A022);
                if (number != null) {
                    int intValue = number.intValue();
                    O4A o4a = new O4A();
                    o4a.A00 = A022;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A08.setSpan(o4a, intValue, A08.length(), 17);
                }
            } else {
                AnonymousClass001.A1I(A022, A11, A08.length());
            }
        }
        if (c200949ux == null) {
            return charSequence;
        }
        A02(A08, charSequence, c200949ux, charSequence.length());
        return A08;
    }
}
