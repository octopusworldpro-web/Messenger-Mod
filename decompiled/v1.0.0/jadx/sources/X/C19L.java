package X;

import com.facebook.acra.ErrorReporter;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileFilter;

/* renamed from: X.19L, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19L implements FileFilter {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C19L(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.io.FileFilter
    public boolean accept(File file) {
        String name;
        String str;
        if (this.$t != 0) {
            EnumC17500vl enumC17500vl = (EnumC17500vl) this.A00;
            if (file == null) {
                return false;
            }
            if ((!file.getName().startsWith(enumC17500vl.prefix) && enumC17500vl != EnumC17500vl.LARGE_REPORT) || !file.getName().contains("suppl_")) {
                return false;
            }
            name = file.getName();
            str = "_prop.txt";
        } else {
            if (!file.getName().startsWith("anr_report_")) {
                return false;
            }
            name = file.getName();
            str = ErrorReporter.DUMPFILE_EXTENSION;
        }
        return name.endsWith(str);
    }
}
