package X;

import android.content.ContentResolver;
import java.io.BufferedReader;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;

/* loaded from: classes13.dex */
public final class Y74 implements PTH {
    public ContentResolver A00;

    @Override // X.PTH
    public Object Eed(String str, C4I3 c4i3) {
        boolean z;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            try {
                InputStream openInputStream = this.A00.openInputStream(uri);
                if (openInputStream != null) {
                    Reader inputStreamReader = new InputStreamReader(openInputStream, C31D.A05);
                    if (!(inputStreamReader instanceof BufferedReader)) {
                        inputStreamReader = new BufferedReader(inputStreamReader, 8192);
                    }
                    try {
                        String A00 = C31E.A00(inputStreamReader);
                        inputStreamReader.close();
                        try {
                            AnonymousClass296.A00().A0H(A00);
                            z = true;
                        } catch (IOException unused2) {
                            z = false;
                        }
                        if (z) {
                            return A00;
                        }
                    } finally {
                    }
                }
            } catch (FileNotFoundException unused3) {
                return null;
            }
        }
        return null;
    }
}
