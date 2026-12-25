package X;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.dwY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86810dwY {
    public static final Pattern A00;

    static {
        Pattern compile = Pattern.compile("^([A-F0-9]{2})([A-F0-9]{2})([A-F0-9]{2})([A-F0-9]{2})$");
        C65054Vlt.A0r(compile);
        A00 = compile;
    }

    public static final String A00(String str) {
        if (str == null) {
            return null;
        }
        Matcher matcher = A00.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String group = matcher.group(4);
        C65054Vlt.A16(group);
        String group2 = matcher.group(1);
        C65054Vlt.A16(group2);
        String group3 = matcher.group(2);
        C65054Vlt.A16(group3);
        String group4 = matcher.group(3);
        C65054Vlt.A16(group4);
        return C0PJ.A11(group, group2, group3, group4);
    }
}
