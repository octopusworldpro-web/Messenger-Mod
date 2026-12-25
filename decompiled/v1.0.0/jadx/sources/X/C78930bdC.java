package X;

import java.io.File;
import java.io.FileFilter;

/* renamed from: X.bdC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78930bdC implements FileFilter {
    public static final C78930bdC A00 = new C78930bdC();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return AbstractC27618Dvy.A0w(file).startsWith(".plog-") && AbstractC27618Dvy.A0w(file).endsWith(".tmp");
    }
}
