package X;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import com.facebook.soloader.SoLoader;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.0ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC13570ow {
    public abstract String A01();

    public static AbstractC13570ow A00(File file) {
        ApplicationInfo A01 = SoLoader.A01();
        if (C0NH.A00(file) != null) {
            String absolutePath = file.getAbsolutePath();
            if (absolutePath.contains(C0PJ.A0q("/", ((PackageItemInfo) A01).packageName, "/")) || absolutePath.contains(C0PJ.A0q("/", ((PackageItemInfo) A01).packageName, "-"))) {
                String A00 = C0NH.A00(file);
                if (A00 != null) {
                    return new C13560ov(A00, file.getCanonicalPath());
                }
                throw AnonymousClass001.A0V(AnonymousClass002.A0P("getSplitName returned null for application split: ", file));
            }
        }
        C13550ou c13550ou = new C13550ou();
        c13550ou.A00 = file;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c13550ou;
    }
}
