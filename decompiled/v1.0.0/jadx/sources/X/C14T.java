package X;

import java.util.HashMap;

/* renamed from: X.14T, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C14T {
    public static final String A00(long j) {
        return AnonymousClass001.A0m("%.3f", new Object[]{Double.valueOf(j / 1000.0d)});
    }

    public static final HashMap A01(String... strArr) {
        int length = strArr.length;
        if (length % 2 != 0) {
            throw AnonymousClass001.A0P("Map must have an even (or zero) number of parameters");
        }
        HashMap A14 = AnonymousClass001.A14();
        for (int i = 0; i < length; i += 2) {
            String str = strArr[i];
            if (str == null) {
                str = "";
            }
            String str2 = strArr[i + 1];
            if (str2 == null) {
                str2 = "";
            }
            A14.put(str, str2);
        }
        return A14;
    }
}
