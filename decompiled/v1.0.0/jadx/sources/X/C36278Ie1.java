package X;

import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.Ie1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36278Ie1 extends C127516bD {
    public static final Pattern A00;

    static {
        Pattern compile = Pattern.compile("(\\w+)_\\p{XDigit}+");
        C65054Vlt.A0r(compile);
        A00 = compile;
    }

    @Override // X.C127516bD
    public String A01(File file, String str) {
        String group;
        C65054Vlt.A17(str, 1);
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            String name = parentFile.getName();
            String A002 = AnonymousClass000.A00(521);
            if (name != null && name.equalsIgnoreCase(A002)) {
                Matcher matcher = A00.matcher(str);
                if (matcher.matches() && (group = matcher.group(1)) != null) {
                    return group;
                }
            }
        }
        return str;
    }
}
