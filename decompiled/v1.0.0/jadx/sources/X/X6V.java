package X;

import android.content.res.Resources;
import android.icu.util.ULocale;
import android.os.LocaleList;

/* loaded from: classes13.dex */
public abstract class X6V {
    public static final String A00() {
        LocaleList locales = Resources.getSystem().getConfiguration().getLocales();
        C65054Vlt.A0r(locales);
        if (!locales.isEmpty()) {
            String baseName = ULocale.forLocale(locales.get(0)).getBaseName();
            if (AbstractC213619x.A04(baseName) > 0) {
                return baseName;
            }
        }
        return null;
    }
}
