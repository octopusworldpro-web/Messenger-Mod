package X;

import java.io.File;
import java.io.FileFilter;

/* renamed from: X.YBu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70350YBu implements FileFilter {
    public static final C70350YBu A00 = new C70350YBu();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        C65054Vlt.A16(file);
        return AbstractC27618Dvy.A0w(file).startsWith("staging.") && AbstractC27618Dvy.A0w(file).endsWith(".tmp");
    }
}
