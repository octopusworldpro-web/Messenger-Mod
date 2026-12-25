package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import java.util.Locale;

/* renamed from: X.XdY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68879XdY {
    public static final String A00() {
        try {
            int i = Resources.getSystem().getConfiguration().uiMode & 48;
            return i != 16 ? i != 32 ? "system" : "dark" : "light";
        } catch (Exception unused) {
            return "unknown";
        }
    }

    public static String A01(Context context) {
        try {
            int i = C5NA.A0E(context).densityDpi;
            return i <= 120 ? "ldpi" : i <= 160 ? "mdpi" : i <= 240 ? "hdpi" : i <= 320 ? "xhdpi" : i <= 480 ? "xxhdpi" : i <= 640 ? "xxxhdpi" : "xxxhdpi+";
        } catch (Exception unused) {
            return "unknown";
        }
    }

    public static String A02(Context context) {
        try {
            int layoutDirection = AbstractC166118Or.A0D(context).getLayoutDirection();
            return layoutDirection != 0 ? layoutDirection != 1 ? layoutDirection != 2 ? layoutDirection != 3 ? String.valueOf(layoutDirection) : "locale" : "inherit" : "rtl" : "ltr";
        } catch (Exception unused) {
            return "unknown";
        }
    }

    public static String A03(Context context) {
        try {
            WindowManager A0F = C65054Vlt.A0F(context);
            DisplayMetrics displayMetrics = new DisplayMetrics();
            if (Build.VERSION.SDK_INT < 30) {
                A0F.getDefaultDisplay().getMetrics(displayMetrics);
                return C0PJ.A0A(displayMetrics.widthPixels, displayMetrics.heightPixels, "x");
            }
            Rect bounds = A0F.getCurrentWindowMetrics().getBounds();
            C65054Vlt.A0r(bounds);
            return C0PJ.A0A(bounds.width(), bounds.height(), "x");
        } catch (Exception unused) {
            return "unknown";
        }
    }

    public static final String A04(Configuration configuration) {
        try {
            Locale locale = configuration.getLocales().get(0);
            if (locale != null) {
                String country = locale.getCountry();
                if (country != null) {
                    return country;
                }
            }
        } catch (Exception unused) {
        }
        return "unknown";
    }

    public static final String A05(Configuration configuration) {
        try {
            Locale locale = configuration.getLocales().get(0);
            if (locale != null) {
                String language = locale.getLanguage();
                if (language != null) {
                    return language;
                }
            }
        } catch (Exception unused) {
        }
        return "unknown";
    }
}
