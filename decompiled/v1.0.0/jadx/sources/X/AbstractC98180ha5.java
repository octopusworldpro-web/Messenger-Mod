package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.ha5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98180ha5 {
    public static final C57872wd A00;
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final List A06;
    public static final C57872wd A07;
    public static final C57872wd A08;
    public static final C57872wd A09;
    public static final C57872wd A0A;
    public static final C57872wd A0B;
    public static final C57872wd A0C;
    public static final C57872wd A0D;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        C57872wd A18 = AbstractC92360fap.A18("id\\d{10,}", enumC21851Ci);
        A09 = A18;
        C57872wd A182 = AbstractC92360fap.A18("Meeting\\s*ID\\s*:?\\s*\\d+", enumC21851Ci);
        A0B = A182;
        C57872wd A183 = AbstractC92360fap.A18("Zoom\\s*ID\\s*:?\\s*\\d+", enumC21851Ci);
        A0D = A183;
        C57872wd A0s = AbstractC27617Dvx.A0s("[\\w.+\\-]+@[\\w\\-]+\\.[\\w.\\-]+");
        A07 = A0s;
        C57872wd A184 = AbstractC92360fap.A18("https?://\\S+", enumC21851Ci);
        A0C = A184;
        A06 = Arrays.asList(A18, A182, A183, A0s, A184);
        A03 = AbstractC27617Dvx.A0s("\\D");
        A0A = AbstractC27617Dvx.A0s("^(91|89|86|82|81|44)");
        A04 = AbstractC27617Dvx.A0s("\\b\\d{5}\\b");
        A01 = AbstractC27617Dvx.A0s("[Ѐ-ӿ]");
        A08 = AbstractC27617Dvx.A0s("(?:0[6-9])(?:[\\s\\-\\.]?\\d){8}");
        A02 = AbstractC92361faq.A10("(", C3B7.A03("|", AbstractC96752h2S.A05), ")");
        A00 = AbstractC92361faq.A10("(", C3B7.A03("|", AbstractC65056Vlv.A0z(AbstractC96752h2S.A03, AbstractC96752h2S.A04)), ")");
        A05 = AbstractC92361faq.A10("(", C3B7.A03("|", AbstractC96752h2S.A09), ")");
    }

    public static final String A00(String str) {
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            str = ((C57872wd) it.next()).A02(str, " ");
        }
        return str;
    }

    public static final boolean A01(String str) {
        if (AbstractC34831qr.A03(C57872wd.A00(str, A08)) >= 3) {
            return !(AbstractC98029hW3.A00(str) != null);
        }
        return false;
    }

    public static final boolean A02(String str) {
        C65054Vlt.A17(str, 0);
        String A022 = A03.A02(str, "");
        if (A022.length() >= 11) {
            return A0A.A09(A022);
        }
        return false;
    }

    public static final boolean A03(String str, String str2, C57872wd c57872wd) {
        if (str2.length() == 0) {
            return false;
        }
        String pattern = c57872wd.nativePattern.pattern();
        C65054Vlt.A0r(pattern);
        String quote = Pattern.quote(str2);
        C65054Vlt.A0r(quote);
        return AbstractC92360fap.A18(C0PJ.A1I(pattern, "[\\s\\S]{0,60}", quote, "|", quote, "[\\s\\S]{0,60}", pattern), EnumC21851Ci.A03).A09(str);
    }
}
