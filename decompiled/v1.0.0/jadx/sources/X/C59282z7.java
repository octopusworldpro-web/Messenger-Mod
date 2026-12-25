package X;

import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.2z7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59282z7 implements FilenameFilter {
    public static final C59282z7 A00 = new C59282z7();

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        if (str != null) {
            return str.endsWith(".mctable");
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }
}
