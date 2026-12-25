package X;

import java.text.Normalizer;
import java.util.Locale;

/* renamed from: X.ke2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107253ke2 {
    public static final java.util.Map A01;
    public static final C107253ke2 A00 = new C107253ke2();
    public static final C57872wd A04 = new C57872wd("\\P{L}+");
    public static final C0T4 A02 = C0T0.A01(new C71904Yqm(2));
    public static final C0T4 A03 = C0T0.A01(new C71904Yqm(3));

    static {
        C02460Cn[] c02460CnArr = new C02460Cn[35];
        A01 = AbstractC71803Yog.A0t(new C02460Cn[]{C02460Cn.A00("St. Lucia", "LC"), C02460Cn.A00("St. Martin", "MF"), C02460Cn.A00("St. Pierre & Miquelon", "PM"), C02460Cn.A00("St. Vincent & Grenadines", "VC"), C02460Cn.A00("Syria", "SY"), C02460Cn.A00("U.S. Outlying Islands", "UM"), C02460Cn.A00("U.S. Virgin Islands", "VI"), C02460Cn.A00("Vatican City", "VA")}, c02460CnArr, AbstractC23096Bae.A1b(new C02460Cn[]{C02460Cn.A00("British Virgin Islands", "VG"), C02460Cn.A00("Brunei", "BN"), C02460Cn.A00("Caribbean Netherlands", "BQ"), C02460Cn.A00("Cocos (Keeling) Islands", "CC"), C02460Cn.A00("Congo - Brazzaville", "CG"), C02460Cn.A00("Congo - Kinshasa", "CD"), C02460Cn.A00("Curaçao", "CW"), C02460Cn.A00("Czechia", "CZ"), C02460Cn.A00("Eswatini", "SZ"), C02460Cn.A00("Heard & McDonald Islands", "HM"), C02460Cn.A00("Hong Kong SAR China", "HK"), C02460Cn.A00("Kosovo", "XK"), C02460Cn.A00("Laos", "LA"), C02460Cn.A00("Libya", "LY"), C02460Cn.A00("Macao SAR China", "MO"), C02460Cn.A00("Myanmar (Burma)", "MM"), C02460Cn.A00("North Korea", "KP"), C02460Cn.A00("North Macedonia", "MK"), C02460Cn.A00("Palestinian Territories", "PS"), C02460Cn.A00("Pitcairn Islands", "PN"), C02460Cn.A00("Sint Maarten", "SX"), C02460Cn.A00("South Georgia & South Sandwich Islands", "GS"), C02460Cn.A00("South Korea", "KR"), C02460Cn.A00("South Sudan", "SS"), C02460Cn.A00("St. Barthélemy", "BL"), C02460Cn.A00("St. Helena", "SH"), C02460Cn.A00("St. Kitts & Nevis", "KN")}, c02460CnArr) ? 1 : 0, 27, 8);
    }

    public static final String A00(String str) {
        C57872wd c57872wd = A04;
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        String normalize = Normalizer.normalize(AbstractC61833Aw.A0D(str.toLowerCase(locale), "&", "and"), Normalizer.Form.NFD);
        C65054Vlt.A0r(normalize);
        return c57872wd.A02(normalize, "");
    }
}
