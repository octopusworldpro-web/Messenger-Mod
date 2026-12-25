package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.InsetDrawable;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XZP {
    public static final XZP A00 = new XZP();

    public static final String A00(int i) {
        int i2 = (i >>> 24) & 255;
        int i3 = (i >>> 16) & 255;
        int i4 = (i >>> 8) & 255;
        int i5 = i & 255;
        if (i2 == 255) {
            return String.format("#%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)}, 3));
        }
        String format = String.format(Locale.ROOT, "%.2f", AbstractC45134MnD.A1b(Double.valueOf(i2 / 255.0d), 1));
        StringBuilder A0u = AnonymousClass001.A0u(i3, "rgba(");
        A0u.append(", ");
        A0u.append(i4);
        A0u.append(", ");
        A0u.append(i5);
        return C5NC.A0e(", ", format, A0u);
    }

    public final Drawable A01(Drawable drawable, Function1 function1) {
        if (drawable == null) {
            return null;
        }
        while (true) {
            Drawable drawable2 = (Drawable) function1.invoke(drawable);
            if (drawable2 == null && ((!(drawable instanceof InsetDrawable) && !(drawable instanceof DrawableWrapper)) || (drawable2 = ((DrawableWrapper) drawable).getDrawable()) == null)) {
                return drawable;
            }
            drawable = drawable2;
        }
    }
}
