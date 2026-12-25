package X;

import android.graphics.Color;
import java.util.Arrays;

/* renamed from: X.5f8, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5f8 {
    public static final Integer A00(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        try {
            return Integer.valueOf(Color.parseColor(C0PJ.A0q("#", str.substring(6), str.substring(0, 6))));
        } catch (Exception e) {
            C15700sj.A0H("ParsingExtensions", C0PJ.A0c("Failed to parse color: ", str), e);
            return null;
        }
    }

    public static final String A01(int i) {
        String format = String.format("%08X", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        return C0PJ.A0c(format.substring(2), format.substring(0, 2));
    }
}
