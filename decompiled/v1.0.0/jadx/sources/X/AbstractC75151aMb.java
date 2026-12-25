package X;

import java.io.File;

/* renamed from: X.aMb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75151aMb {
    public static String A00(File file) {
        if (!file.getName().endsWith(".apk")) {
            throw AnonymousClass001.A0P("Non-apk found in splits directory.");
        }
        String name = file.getName();
        String str = "";
        String replaceFirst = name.replaceFirst("(_\\d+)?\\.apk", "");
        if (replaceFirst.equals("base-master") || replaceFirst.equals("base-main")) {
            return "";
        }
        String str2 = "base-";
        if (replaceFirst.startsWith("base-")) {
            str = AnonymousClass000.A00(948);
        } else {
            replaceFirst = replaceFirst.replace("-", ".config.").replace(".config.master", "");
            str2 = ".config.main";
        }
        return replaceFirst.replace(str2, str);
    }
}
