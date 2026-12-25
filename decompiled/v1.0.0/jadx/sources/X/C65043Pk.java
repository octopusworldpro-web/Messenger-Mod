package X;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.3Pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65043Pk extends C3KS {
    public AssetManager A00;

    @Override // X.C3KS
    public C603033d A00(C602933c c602933c) {
        int i;
        C65054Vlt.A13(c602933c);
        AssetManager assetManager = this.A00;
        android.net.Uri uri = c602933c.A05;
        String path = uri.getPath();
        C65054Vlt.A16(path);
        InputStream open = assetManager.open(path.substring(1), 2);
        AssetFileDescriptor assetFileDescriptor = null;
        try {
            AssetManager assetManager2 = this.A00;
            String path2 = uri.getPath();
            C65054Vlt.A16(path2);
            assetFileDescriptor = assetManager2.openFd(path2.substring(1));
            i = (int) assetFileDescriptor.getLength();
            try {
                assetFileDescriptor.close();
            } catch (IOException unused) {
            }
        } catch (IOException unused2) {
            if (assetFileDescriptor != null) {
                try {
                    assetFileDescriptor.close();
                } catch (IOException unused3) {
                }
            }
            i = -1;
        } catch (Throwable th) {
            if (assetFileDescriptor != null) {
                try {
                    assetFileDescriptor.close();
                } catch (IOException unused4) {
                }
            }
            throw th;
        }
        return A01(open, i);
    }

    @Override // X.C3KS
    public String A02() {
        return "LocalAssetFetchProducer";
    }
}
