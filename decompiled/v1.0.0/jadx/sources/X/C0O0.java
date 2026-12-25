package X;

import java.io.File;

/* renamed from: X.0O0, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0O0 {
    public final void A00(File file, String[] strArr) {
        String name = file.getName();
        for (String str : strArr) {
            if (str != null) {
                try {
                    C65054Vlt.A16(name);
                    if (new C57872wd(str).A0A(name)) {
                        return;
                    }
                } catch (Exception unused) {
                    if (str.equals(name)) {
                        return;
                    }
                }
            }
        }
        if (file.isDirectory()) {
            File[] listFiles = file.listFiles();
            if (listFiles == null) {
                return;
            }
            for (File file2 : listFiles) {
                C65054Vlt.A16(file2);
                A00(file2, strArr);
            }
        }
        file.delete();
    }
}
