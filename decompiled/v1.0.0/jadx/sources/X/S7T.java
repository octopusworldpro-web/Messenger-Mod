package X;

import java.io.File;
import java.io.FilenameFilter;

/* loaded from: classes11.dex */
public final class S7T implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public boolean accept(File file, String str) {
        return C5N9.A1a(".nomedia", str);
    }
}
