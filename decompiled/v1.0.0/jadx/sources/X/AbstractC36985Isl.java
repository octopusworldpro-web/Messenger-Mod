package X;

import android.content.Context;

/* renamed from: X.Isl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36985Isl {
    public static final String A00(Context context, C37222Iwx c37222Iwx) {
        int i;
        if (c37222Iwx == null) {
            return "";
        }
        Integer num = c37222Iwx.A00;
        if (c37222Iwx.A01) {
            i = 2132035085;
        } else {
            if (num == null) {
                return "";
            }
            int intValue = num.intValue();
            if (intValue == 2) {
                i = 2132035088;
            } else if (intValue == 3) {
                i = 2132035091;
            } else if (intValue == 4) {
                i = 2132035086;
            } else if (intValue == 5) {
                i = 2132035090;
            } else {
                if (intValue != 1) {
                    return "";
                }
                i = 2132035087;
            }
        }
        return context.getString(i);
    }
}
