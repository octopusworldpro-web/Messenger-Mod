package X;

import java.io.File;
import java.io.FileFilter;

/* loaded from: classes12.dex */
public final class V3I implements FileFilter {
    public static final V3I A00 = new V3I();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        String name = file.getName();
        C65054Vlt.A0r(name);
        return name.startsWith("cpu") && file.getName().length() >= 4 && Character.isDigit(file.getName().charAt(3));
    }
}
