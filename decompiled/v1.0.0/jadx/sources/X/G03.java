package X;

import java.io.File;
import java.io.FileFilter;

/* loaded from: classes7.dex */
public final class G03 implements FileFilter {
    public static final G03 A00 = new G03();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.isDirectory();
    }
}
