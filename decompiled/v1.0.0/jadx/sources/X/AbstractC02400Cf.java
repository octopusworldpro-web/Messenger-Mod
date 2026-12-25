package X;

import android.graphics.Color;
import java.util.regex.Pattern;

/* renamed from: X.0Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02400Cf {
    public static final Pattern A00;

    public static final int A02(String str) {
        try {
            int length = str.length();
            if (length != 0) {
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (Character.isWhitespace(str.charAt(i))) {
                        i++;
                    } else if (!str.startsWith("#")) {
                        str = C0PJ.A0c("#", str);
                    }
                }
            }
            return Color.parseColor(str);
        } catch (Throwable unused) {
            return 0;
        }
    }

    static {
        Pattern compile = Pattern.compile("^([a-fA-F0-9]{2})([a-fA-F0-9]{2})([a-fA-F0-9]{2})([a-fA-F0-9]{2})$");
        C65054Vlt.A0r(compile);
        A00 = compile;
    }

    public static final int A03(String str, int i) {
        if (str == null || str.length() == 0) {
            return i;
        }
        try {
            if (str.charAt(0) != '#') {
                str = C0PJ.A0c("#", str);
            }
            i = Color.parseColor(str);
            return i;
        } catch (IllegalArgumentException e) {
            C15700sj.A0H("ColorUtil", "color", e);
            return i;
        }
    }

    public static final int A00(int i, float f) {
        return C21M.A06(i, Math.round(Color.alpha(i) * f));
    }

    public static final int A01(int i, int i2) {
        float alpha = Color.alpha(i) / 255.0f;
        float f = 1.0f - alpha;
        return Color.rgb((int) ((Color.red(i2) * f) + (Color.red(i) * alpha)), (int) ((Color.green(i2) * f) + (Color.green(i) * alpha)), (int) ((f * Color.blue(i2)) + (alpha * Color.blue(i))));
    }
}
