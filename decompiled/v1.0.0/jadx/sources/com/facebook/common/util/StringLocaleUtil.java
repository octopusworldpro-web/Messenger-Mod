package com.facebook.common.util;

import X.C65054Vlt;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class StringLocaleUtil {
    public static final String A00(String str, Object... objArr) {
        C65054Vlt.A17(str, 0);
        Locale locale = Locale.getDefault();
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(copyOf, copyOf.length));
    }

    public static final String toLowerCaseLocaleSafe(String str) {
        if (str == null) {
            return null;
        }
        Locale locale = Locale.US;
        C65054Vlt.A19(locale, "US");
        String lowerCase = str.toLowerCase(locale);
        C65054Vlt.A19(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    public static final String toUpperCaseLocaleSafe(String str) {
        if (str == null) {
            return null;
        }
        Locale locale = Locale.US;
        C65054Vlt.A19(locale, "US");
        String upperCase = str.toUpperCase(locale);
        C65054Vlt.A19(upperCase, "toUpperCase(...)");
        return upperCase;
    }
}
