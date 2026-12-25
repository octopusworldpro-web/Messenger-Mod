package X;

import android.app.Application;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.AudioManager;
import com.google.common.base.Optional;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;

/* renamed from: X.4QR, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QR {
    public final AudioManager A00;
    public final Optional A01;
    public final Context A02;

    public C4QR() {
        Application A00 = AbstractC06760Xh.A00();
        this.A02 = A00;
        this.A00 = (AudioManager) AbstractC213819z.A0S(A00, 163876);
        this.A01 = AbstractC58672y0.A01(102);
    }

    public static final android.net.Uri A00(Context context, android.net.Uri uri) {
        String str;
        C65054Vlt.A17(context, 0);
        if (uri != null) {
            String scheme = uri.getScheme();
            if (scheme != null && !scheme.equals("file")) {
                String obj = uri.toString();
                if (obj != null) {
                    if (!AbstractC27628Dw9.A1U(obj, "content://media/internal/audio/media/", false)) {
                        obj = uri.toString();
                        if (obj != null) {
                            if (!AbstractC27628Dw9.A1U(obj, "system", false)) {
                                try {
                                    AssetFileDescriptor openAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r");
                                    if (openAssetFileDescriptor != null) {
                                        try {
                                            openAssetFileDescriptor.close();
                                            return uri;
                                        } catch (IOException e) {
                                            AbstractC15760sp.A03("MessagingSoundUtil", "Failed to close asset file descriptor", e);
                                            return uri;
                                        }
                                    }
                                } catch (FileNotFoundException e2) {
                                    e = e2;
                                    str = "File not found while opening asset file descriptor";
                                    AbstractC15760sp.A03("MessagingSoundUtil", str, e);
                                    return null;
                                } catch (SecurityException e3) {
                                    e = e3;
                                    str = "Security exception while opening asset file descriptor";
                                    AbstractC15760sp.A03("MessagingSoundUtil", str, e);
                                    return null;
                                } catch (Throwable th) {
                                    e = th;
                                    str = "Unexpected exception while opening asset file descriptor";
                                    AbstractC15760sp.A03("MessagingSoundUtil", str, e);
                                    return null;
                                }
                            }
                        }
                    }
                    return uri;
                }
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            String path = uri.getPath();
            if (path != null && new File(path).exists()) {
                return uri;
            }
        }
        return null;
    }
}
