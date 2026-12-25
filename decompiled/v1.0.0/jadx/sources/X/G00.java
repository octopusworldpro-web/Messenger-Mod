package X;

import java.io.File;
import java.io.FileFilter;

/* loaded from: classes7.dex */
public final class G00 implements FileFilter {
    public final int $t;
    public final String A00;

    public G00(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (this.$t != 0) {
            return file.getName().startsWith(this.A00);
        }
        if (!file.isFile()) {
            return false;
        }
        String A0w = AbstractC27618Dvy.A0w(file);
        String str = this.A00;
        C65054Vlt.A14(str);
        return A0w.startsWith(str);
    }
}
