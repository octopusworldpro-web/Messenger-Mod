package X;

import java.io.File;
import java.io.FileFilter;

/* renamed from: X.bdD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78931bdD implements FileFilter {
    public static final /* synthetic */ C78931bdD A00 = new C78931bdD();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.getName().endsWith(".apk");
    }
}
