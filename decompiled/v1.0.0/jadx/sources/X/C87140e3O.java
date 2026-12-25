package X;

import android.content.Context;
import android.util.Base64;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.e3O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87140e3O {
    public static final C86948dz0 A00 = new C86948dz0();

    public static final String A00(Context context, android.net.Uri uri) {
        C65054Vlt.A14(context);
        try {
            InputStream A10 = AbstractC51769PlL.A10(context, uri);
            if (A10 == null) {
                return null;
            }
            byte[] bArr = new byte[A10.available()];
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                C65054Vlt.A0r(messageDigest);
                while (true) {
                    int read = A10.read(bArr);
                    if (read <= 0) {
                        String encodeToString = Base64.encodeToString(messageDigest.digest(), 2);
                        C65054Vlt.A0r(encodeToString);
                        return encodeToString;
                    }
                    messageDigest.update(bArr, 0, read);
                }
            } catch (NoSuchAlgorithmException e) {
                throw new AssertionError(e);
            }
        } catch (IOException e2) {
            C15700sj.A0H("StickerMakerUtil", "Error creating hash", e2);
            return null;
        }
    }
}
