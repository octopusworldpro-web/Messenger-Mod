package X;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.aJd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74985aJd {
    public static int A00(String str) {
        if (str == null) {
            return 0;
        }
        Matcher matcher = Pattern.compile("^type_tag:([0-9a-zA-Z]{8});").matcher(str);
        if (!matcher.find() || matcher.groupCount() != 1) {
            return 0;
        }
        String group = matcher.group(1);
        group.getClass();
        return (int) Long.parseLong(group, 16);
    }
}
