package X;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes13.dex */
public abstract class XR9 {
    public static final Pattern A00 = C65054Vlt.A0i("\"ei\":\"([^\"]+)\"");

    public static final boolean A00(String str) {
        String group;
        Matcher matcher = A00.matcher(str);
        C65054Vlt.A0r(matcher);
        return (!matcher.find() || (group = matcher.group(1)) == null || AbstractC61833Aw.A0D(group, "AI\\u0040", "AI@") == null) ? false : true;
    }
}
