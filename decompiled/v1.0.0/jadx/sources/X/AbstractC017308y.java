package X;

import java.util.List;
import java.util.Locale;

/* renamed from: X.08y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC017308y {
    public static final Locale A01(Locale locale) {
        C65054Vlt.A17(locale, 0);
        return locale.getLanguage().equals("cb") ? new Locale("ckb", locale.getCountry()) : locale;
    }

    public static final Locale A00(String str) {
        List A05 = C1Ns.A05(str, '_');
        if (A05.size() == 1) {
            A05 = C1Ns.A05(str, '-');
        }
        C65054Vlt.A16(A05);
        String str2 = (String) AbstractC65056Vlv.A0k(A05);
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) AbstractC65056Vlv.A0p(A05, 1);
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) AbstractC65056Vlv.A0p(A05, 2);
        return new Locale(str2, str3, str4 != null ? str4 : "");
    }
}
