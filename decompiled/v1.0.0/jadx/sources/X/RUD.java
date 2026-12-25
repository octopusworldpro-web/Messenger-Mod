package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.google.common.io.Closeables;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes11.dex */
public final class RUD {
    public final C13Y A00 = C57742wP.A02(17934);

    public static final void A00(Context context, android.net.Uri uri, File file) {
        C65054Vlt.A0v(uri);
        if (!DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri.getScheme())) {
            InputStream inputStream = null;
            try {
                inputStream = AbstractC201089vI.A02(uri) ? new java.net.URL(uri.toString()).openStream() : context.getContentResolver().openInputStream(uri);
                A01(file, inputStream);
                if (inputStream != null) {
                    return;
                } else {
                    return;
                }
            } finally {
                if (inputStream != null) {
                    Closeables.A01(inputStream);
                }
            }
        }
        C1851697u c1851697u = new C1851697u();
        SettableFuture A0h = C5N9.A0h();
        c1851697u.A01(uri, new C55753Ris(A0h));
        try {
            Object obj = A0h.get();
            C65054Vlt.A0r(obj);
            A01(file, (InputStream) obj);
        } catch (Throwable th) {
            C15700sj.A0H("LocalMediaDownloader", "copyMsysUriIntoFile get inputStream failure", th);
            throw new IOException(th);
        }
    }

    public static final void A01(File file, InputStream inputStream) {
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(file);
            try {
                byte[] bArr = new byte[8192];
                if (inputStream != null) {
                    int read = inputStream.read(bArr);
                    while (read != -1) {
                        A19.write(bArr, 0, read);
                        read = inputStream.read(bArr);
                    }
                }
                try {
                    A19.close();
                } catch (IOException unused) {
                }
            } finally {
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final ListenableFuture A02(Context context, android.net.Uri uri, FbUserSession fbUserSession, File file) {
        AbstractC213819z.A1G(fbUserSession, context, file, uri);
        return C5NA.A0f(AbstractC51768PlK.A18(this.A00), new SK0(11, context, uri, fbUserSession, file));
    }
}
