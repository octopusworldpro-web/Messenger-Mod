package X;

import java.io.File;
import java.io.FileFilter;

/* renamed from: X.bdE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78932bdE implements FileFilter {
    public static final C78932bdE A00 = new C78932bdE();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.isDirectory();
    }
}
