package X;

import android.webkit.MimeTypeMap;
import java.io.BufferedInputStream;
import java.io.FileInputStream;
import java.net.URLConnection;

/* renamed from: X.dW5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85305dW5 {
    public static final String A00(String str, String str2) {
        int A0R;
        C65054Vlt.A17(str2, 1);
        if (str != null) {
            String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str);
            String str3 = null;
            if (fileExtensionFromUrl != null) {
                if (fileExtensionFromUrl.length() == 0 && (A0R = AbstractC27628Dw9.A0R(str, '.', str.length() - 1)) >= 0) {
                    fileExtensionFromUrl = AnonymousClass001.A0c(A0R, str);
                }
                str3 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl);
            }
            if (str3 == null) {
                try {
                    FileInputStream fileInputStream = new FileInputStream(str);
                    try {
                        str3 = URLConnection.guessContentTypeFromStream(new BufferedInputStream(fileInputStream));
                        fileInputStream.close();
                    } finally {
                    }
                } catch (Exception e) {
                    AbstractC15760sp.A03("MimeTypeUtil", "Failed to guess content type from stream", e);
                    return str2;
                }
            }
            if (str3 != null) {
                return str3;
            }
        }
        return str2;
    }
}
