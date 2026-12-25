package X;

import java.io.File;

/* renamed from: X.1IT, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1IT {
    public static final String A00(File file) {
        String name = file.getName();
        C65054Vlt.A0r(name);
        if (name.endsWith(".apk")) {
            return "apk";
        }
        String name2 = file.getName();
        C65054Vlt.A0r(name2);
        return name2.endsWith(".zip") ? "zip" : "unknown";
    }
}
