package X;

import java.io.File;
import java.util.Comparator;

/* loaded from: classes7.dex */
public final class G5H implements Comparator {
    public static final G5H A00 = new G5H();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        File file = (File) obj;
        File file2 = (File) obj2;
        C65054Vlt.A13(file);
        C65054Vlt.A14(file2);
        return C65054Vlt.A01(file2.lastModified(), file.lastModified());
    }
}
