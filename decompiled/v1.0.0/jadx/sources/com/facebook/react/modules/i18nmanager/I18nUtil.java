package com.facebook.react.modules.i18nmanager;

import X.AbstractC03760Io;
import X.AbstractC166118Or;
import android.content.Context;
import android.text.TextUtils;
import java.util.Locale;

/* loaded from: classes16.dex */
public final class I18nUtil {
    public static final I18nUtil A00 = new I18nUtil();

    public final boolean A00(Context context) {
        return context.getSharedPreferences("com.facebook.react.modules.i18nmanager.I18nUtil", 0).getBoolean("RCTI18nUtil_makeRTLFlipLeftAndRightStyles", true);
    }

    public final boolean A01(Context context) {
        String property;
        if ((context.getApplicationInfo().flags & 4194304) == 0) {
            return false;
        }
        if (!context.getSharedPreferences("com.facebook.react.modules.i18nmanager.I18nUtil", 0).getBoolean("RCTI18nUtil_forceRTL", false) && ((property = System.getProperty("FORCE_RTL_FOR_TESTING", "false")) == null || !property.equalsIgnoreCase("true"))) {
            if (!context.getSharedPreferences("com.facebook.react.modules.i18nmanager.I18nUtil", 0).getBoolean("RCTI18nUtil_allowRTL", true)) {
                return false;
            }
            Locale A02 = AbstractC03760Io.A00(AbstractC166118Or.A0D(context)).A02(0);
            if (A02 == null) {
                A02 = Locale.getDefault();
            }
            if (TextUtils.getLayoutDirectionFromLocale(A02) != 1) {
                return false;
            }
        }
        return true;
    }
}
