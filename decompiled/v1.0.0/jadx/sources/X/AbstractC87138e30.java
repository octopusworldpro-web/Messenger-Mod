package X;

import java.util.regex.Pattern;

/* renamed from: X.e30, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87138e30 {
    public static final Pattern A00 = Pattern.compile("^NOTE([ \t].*)?$");

    public static float A00(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    public static long A01(String str) {
        String[] split = str.split("\\.", 2);
        long j = 0;
        for (String str2 : split[0].split(":", -1)) {
            j = (j * 60) + Long.parseLong(str2);
        }
        long j2 = j * 1000;
        if (split.length == 2) {
            String A0u = AbstractC81184cHo.A0u(split, 1);
            if (A0u.length() != 3) {
                throw C0PJ.A06("Expected 3 decimal places, got: ", A0u);
            }
            j2 += Long.parseLong(A0u);
        }
        return j2 * 1000;
    }
}
