package X;

import java.io.File;
import java.io.FileFilter;
import java.util.List;

/* renamed from: X.19M, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19M implements FileFilter {
    public final int $t;
    public final String A00;

    public C19M(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        boolean endsWith;
        switch (this.$t) {
            case 0:
                String str = this.A00;
                List list = C17720w9.A05;
                if (file != null) {
                    return file.getName().startsWith(str);
                }
                C08t.A00(file);
                throw C0PS.createAndThrow();
            case 1:
                String str2 = this.A00;
                if (file == null) {
                    return false;
                }
                endsWith = file.getName().endsWith(str2);
                break;
            default:
                String str3 = this.A00;
                if (file == null || !file.isDirectory()) {
                    return false;
                }
                if (!file.getName().startsWith(C0PJ.A0q("session_", str3, "_"))) {
                    endsWith = file.getName().startsWith(C0PJ.A0q("sess_", str3, "_"));
                    break;
                } else {
                    return true;
                }
        }
        return endsWith;
    }
}
