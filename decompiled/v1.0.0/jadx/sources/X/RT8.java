package X;

import java.util.regex.Pattern;

/* loaded from: classes11.dex */
public final class RT8 {
    public static final Pattern A00 = Pattern.compile("^(https?)://((api|graph)\\\\.([0-9a-zA-Z\\\\.-]*)?facebook\\\\.com(:?[0-9]{0,5}))($|\\\\?.*$|/.*$)");

    public static final String A00(String str, java.util.Map map) {
        if (map.containsKey(str)) {
            return String.valueOf(map.get(str));
        }
        return null;
    }
}
