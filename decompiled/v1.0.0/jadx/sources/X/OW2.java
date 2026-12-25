package X;

import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* loaded from: classes10.dex */
public final class OW2 {
    public static final android.net.Uri A00(Bitmap.CompressFormat compressFormat, Bitmap bitmap, C54479QxN c54479QxN) {
        C65054Vlt.A13(c54479QxN);
        C65054Vlt.A14(bitmap);
        File A00 = c54479QxN.A00("tmp", ".jpg");
        A01(compressFormat, bitmap, A00, 100);
        return android.net.Uri.fromFile(A00);
    }

    public static final void A01(Bitmap.CompressFormat compressFormat, Bitmap bitmap, File file, int i) {
        String A00 = AnonymousClass000.A00(906);
        C65054Vlt.A13(bitmap);
        C65054Vlt.A0v(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                if (!bitmap.compress(compressFormat, i, fileOutputStream)) {
                    throw AnonymousClass001.A0H(C0PJ.A0c(A00, file.getPath()));
                }
                fileOutputStream.close();
            } finally {
            }
        } catch (IOException unused) {
            throw AnonymousClass001.A0H(C0PJ.A0c(AnonymousClass000.A00(79), file.getPath()));
        }
    }

    public final void A02(Bitmap.CompressFormat compressFormat, C34A c34a, File file) {
        if (!c34a.A09()) {
            throw AnonymousClass001.A0H("Input bitmap is null!");
        }
        A01(compressFormat, AbstractC45133MnC.A09(c34a), file, 100);
    }
}
