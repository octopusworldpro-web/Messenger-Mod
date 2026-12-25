package X;

import java.util.regex.Pattern;

/* renamed from: X.hYM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98121hYM {
    public static final Pattern A00 = Pattern.compile("[-_./;:]");

    public static int A00(String str) {
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = str.charAt(i2);
            if (charAt > '9' || charAt < '0') {
                break;
            }
            i = (i * 10) + (charAt - '0');
        }
        return i;
    }

    public static C41462Bl A01(String str, String str2, String str3) {
        int i;
        String str4;
        String trim = str.trim();
        if (trim.length() <= 0) {
            return C41462Bl.A00;
        }
        String[] split = A00.split(trim);
        int i2 = 0;
        int A002 = A00(split[0]);
        int length = split.length;
        if (length > 1) {
            i = A00(split[1]);
            if (length > 2) {
                i2 = A00(split[2]);
                if (length > 3) {
                    str4 = split[3];
                    return new C41462Bl(str4, str2, str3, A002, i, i2);
                }
            }
        } else {
            i = 0;
        }
        str4 = null;
        return new C41462Bl(str4, str2, str3, A002, i, i2);
    }
}
