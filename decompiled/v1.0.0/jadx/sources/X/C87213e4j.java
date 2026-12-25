package X;

import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.e4j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87213e4j {
    public static final C87213e4j A00 = new C87213e4j();

    public static final String A00(String str) {
        String str2;
        switch (str.hashCode()) {
            case -1487394660:
                str2 = "image/jpeg";
                break;
            case -1487018032:
                return str.equals("image/webp") ? ".webp" : ".png";
            case -879264467:
                str2 = "image/jpg";
                break;
            default:
                return ".png";
        }
        return str.equals(str2) ? ".jpeg" : ".png";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042 A[Catch: all -> 0x0049, TRY_LEAVE, TryCatch #0 {all -> 0x0049, blocks: (B:8:0x001d, B:9:0x0021, B:10:0x0024, B:11:0x0026, B:16:0x003c, B:18:0x0042, B:19:0x002f, B:21:0x0037), top: B:7:0x001d, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final File A01(Bitmap bitmap, String str, String str2, String str3) {
        String str4;
        Bitmap.CompressFormat compressFormat;
        AbstractC213719y.A1G(bitmap, str, str2);
        File A0A = AbstractC51770PlM.A0G().A0A(C0PJ.A0q(str3, "_", str), A00(str2));
        if (A0A == null) {
            return null;
        }
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(A0A);
            try {
                switch (str2.hashCode()) {
                    case -1487394660:
                        str4 = "image/jpeg";
                        if (str2.equals(str4)) {
                            compressFormat = Bitmap.CompressFormat.JPEG;
                            break;
                        }
                        compressFormat = Bitmap.CompressFormat.PNG;
                        break;
                    case -1487018032:
                        if (str2.equals("image/webp")) {
                            compressFormat = Bitmap.CompressFormat.WEBP;
                            break;
                        }
                        compressFormat = Bitmap.CompressFormat.PNG;
                        break;
                    case -879264467:
                        str4 = "image/jpg";
                        if (str2.equals(str4)) {
                        }
                        compressFormat = Bitmap.CompressFormat.PNG;
                        break;
                    default:
                        compressFormat = Bitmap.CompressFormat.PNG;
                        break;
                }
                bitmap.compress(compressFormat, 100, A19);
                A19.close();
                return A0A;
            } finally {
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public final File A02(C49632gm c49632gm, String str, String str2, String str3) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        File A0A = AbstractC51770PlM.A0G().A0A(C0PJ.A0q(str3, "_", str), A00(str2));
        if (A0A == null) {
            return null;
        }
        try {
            byte[] bArr = new byte[c49632gm.A02()];
            c49632gm.A05(0, bArr, 0, c49632gm.A02());
            FileOutputStream A19 = AbstractC51768PlK.A19(A0A);
            try {
                A19.write(bArr);
                A19.close();
                return A0A;
            } finally {
            }
        } catch (IOException unused) {
            return null;
        }
    }
}
